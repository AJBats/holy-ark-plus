/* The frame trace of hw_disc.py --trace, in the place of a piece of X02.BIN, the menus, which that disc never
   runs. Both CPUs note times in slow memory that nothing uses in Enrich; trace_play then shows the notes as pages of
   squares, which hw_trace.py reads from a recording.

   AREA +0 not 0 while it notes, +4 the count of vertical blanks, +8 end of the master's notes, +12 of the slave's.
   A master's note: what (4 bits), blank (12), its timer (16, a tick is 128 clocks).
   A slave's: the same with the time it ended, then how long it took (16, a tick is 8 clocks) and the line on the screen (16).
   Master: 1 picture worked out, 2 blank and VDP1 waited for, 3 list closed, waits for the swap, 4 next picture begins,
   5 vertical blank, 8 VDP1 done;
   6 the end of the blank, with where the screen is in the timer's place: dots / 16 (7 bits), line (9). Slave: 1 waited for work, 2 closed the list. */
    .set AREA, 0x202D1000
    .ifndef PLAY
    .set HEAD, AREA
    .endif
    .set MASTER, AREA + 0x400
    .set MASTER_END, MASTER + 0x10000
    .set SLAVE, MASTER_END
    .set SLAVE_END, SLAVE + 0x1C000
    .set PAGE, 512

    .macro NOTE what
    bsr note
    mov #\what, r0
    .endm

    .text
/* r0 what; keeps all but r0. The timer's high byte is read twice: an interrupt may read it in between. */
note:
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l r3, @-r15
    mov.l r4, @-r15
    mov.l r5, @-r15
    stc.l sr, @-r15
    mov.w .Lno_interrupts, r1
    mov r0, r5
    ldc r1, sr
    mov.l .Larea, r1
    mov.l @r1, r2
    tst r2, r2
    bt .Lnote_out
    mov.w .Lfrc, r3
.Lnote_read:
    mov.b @r3, r2
    mov.b @(1, r3), r0
    mov.b @r3, r4
    cmp/eq r2, r4
    bf .Lnote_read
    extu.b r0, r0
    extu.b r2, r2
    shll8 r2
    or r0, r2
    mov r5, r0
    cmp/eq #6, r0
    bf .Lnote_time
    mov.l @(16, r1), r2
    extu.w r2, r2
.Lnote_time:
    mov.l @(4, r1), r3
    shll16 r3
    shll8 r5
    shll16 r5
    shll2 r5
    shll2 r5
    or r3, r2
    or r5, r2
    mov.l @(8, r1), r3
    mov.l .Lmaster_end, r4
    cmp/hs r4, r3
    bt .Lnote_out
    mov.l r2, @r3
    add #4, r3
    mov.l r3, @(8, r1)
.Lnote_out:
    ldc.l @r15+, sr
    mov.l @r15+, r5
    mov.l @r15+, r4
    mov.l @r15+, r3
    mov.l @r15+, r2
    rts
    mov.l @r15+, r1
.Lno_interrupts: .2byte 0x00F0
.Lfrc: .2byte 0xFE12
    .balign 4
.Larea: .4byte HEAD
.Lmaster_end: .4byte MASTER_END

/* in the place of FUN_06015214, first in the loop of FUN_06014E38 */
on_worked_out:
    sts.l pr, @-r15
    NOTE 1
    mov.l .Ldrawn_on, r4        /* VDP1's interrupt; here, for the BIOS puts the mask back after an interrupt */
    mov.l .Lset_mask, r0
    mov.l @r0, r0
    jsr @r0
    mov #0, r5
    lds.l @r15+, pr
    mov.l .Lreal_15214, r0
    jmp @r0
    nop
/* in the place of FUN_060053EA */
on_swap:
    sts.l pr, @-r15
    NOTE 2
    mov.l .Lfirst, r1
    mov #1, r0
    mov.l r0, @r1
    mov.l .Lreal_53EA, r0
    jsr @r0
    nop
    NOTE 4
    lds.l @r15+, pr
    rts
    nop
/* what FUN_060053EA calls while it waits for the swap: the first time says when the list was closed */
on_swap_wait:
    mov.l .Lfirst, r1
    mov.l @r1, r0
    tst r0, r0
    bt .Lwait_real
    mov #0, r0
    mov.l r0, @r1
    sts.l pr, @-r15
    NOTE 3
    lds.l @r15+, pr
.Lwait_real:
    mov.l .Lreal_wait, r0
    mov.l @r0, r0
    jmp @r0
    nop
    .balign 4
.Lreal_15214: .4byte REAL_15214
.Lset_mask: .4byte 0x06000344
.Ldrawn_on: .4byte 0xFFFFDFFF
.Lreal_53EA: .4byte REAL_53EA
.Lfirst: .4byte first
.Lreal_wait: .4byte real_wait
first: .4byte 0
real_wait: .4byte 0

on_blank_in:
    mov.l r0, @-r15
    mov.l r1, @-r15
    sts.l pr, @-r15
    mov.l .Larea2, r1
    mov.l @(4, r1), r0
    add #1, r0
    mov.l r0, @(4, r1)
    NOTE 5
    mov.l .Lreal_blank_in, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r1
    rts
    mov.l @r15+, r0
    .ifndef PLAY
/* in the place of FUN_0600FB06, first */
on_blank_out:
    mov.l r0, @-r15
    sts.l pr, @-r15
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l .Lscreen, r1
    mov.w @(2, r1), r0          /* holds the two counts below */
    mov.w @(8, r1), r0
    mov r0, r2
    mov.w @(10, r1), r0
    shlr2 r2
    shlr2 r2
    extu.b r2, r2
    shll8 r2
    add r2, r2
    mov.w .Lline_bits, r1
    and r1, r0
    or r2, r0
    mov.l .Lended, r1
    mov.l r0, @r1
    NOTE 6
    mov.l @r15+, r2
    mov.l @r15+, r1
    lds.l @r15+, pr
    mov.l .Lreal_blank_out, r0
    jmp @r0
    mov.l @r15+, r0
.Lline_bits: .2byte 0x01FF
    .balign 4
.Lscreen: .4byte 0x25F80000
.Lreal_blank_out: .4byte REAL_BLANK_OUT
.Lended: .4byte HEAD + 16
    .endif
on_drawn:
    mov.l r0, @-r15
    sts.l pr, @-r15
    NOTE 8
    lds.l @r15+, pr
    rts
    mov.l @r15+, r0
    .balign 4
.Larea2: .4byte HEAD
.Lreal_blank_in: .4byte REAL_BLANK_IN

/* FUN_0600E934, the slave's loop, which also times what it waits for (half a thousand ticks and more) and the job that
   closes the list. It comes in from that job, r0 and r4 as the job gets them, and leaves after one. */
slave_loop:
    mov.l .Lreal_close, r1
    bra .Lclose_it
    sts.l pr, @-r15
.Lfrom_start:
    mov.l .Lqueue, r0
    mov.l .Luncached, r2
    mov.l @r0, r0
    or r2, r0
    mov.l r0, @(68, gbr)
.Ljobs:
    mov r0, r4
    mov.l .Lend, r2
    mov.l @r2, r1
.Ljob:
    cmp/eq r4, r1
    bt .Lwait
    mov.l @r4+, r0
    mov #0x3C, r1
    and r0, r1
    mov #0x4, r2
    cmp/eq r1, r2
    bt/s .Lclose
    mov.l .Ltable, r0
    mov.l @(r0, r1), r1
    mov.l @r4+, r0
    jsr @r1
    nop
.Ldid:
    mov.l .Lend, r2
    mov r4, r0
    mov.l @r2, r1
    mov.l r0, @(68, gbr)
    cmp/ge r4, r1
    bt .Ljob
    bra .Lfrom_start
    nop
.Lclose:
    mov.l .Lreal_close, r1
    mov.l @r4+, r0
.Lclose_it:
    mov r0, r3
    bsr timer
    nop
    mov.l r2, @-r15
    mov r3, r0
    jsr @r1
    nop
    bsr timer
    mov.l @r15+, r3
    mov.l r4, @-r15
    bsr slave_note
    mov #0x2, r5
    mov.l .Larea3, r1
    mov.l @r1, r0
    tst r0, r0
    bf/s .Ldid
    mov.l @r15+, r4
    lds.l @r15+, pr             /* no more notes: back into the real loop */
    rts
    nop
.Lwait:
    bsr timer
    nop
    mov r2, r3
    mov.w .Lflag, r1
.Lpoll:
    mov.b @r1, r0
    tst #0x80, r0
    bt .Lpoll
    mov #0x0, r0
    bsr timer
    mov.b r0, @r1
    mov r2, r0
    sub r3, r0
    extu.w r0, r0
    shlr8 r0
    shlr r0
    tst r0, r0
    bt .Lshort
    bsr slave_note
    mov #0x1, r5
.Lshort:
    bra .Ljobs
    mov.l @(68, gbr), r0
/* r2 the timer; r0 and r5 go */
timer:
    mov.w .Lflag, r5
    mov.b @(1, r5), r0
    extu.b r0, r2
    shll8 r2
    mov.b @(2, r5), r0
    extu.b r0, r0
    rts
    or r0, r2
.Lflag: .2byte 0xFE11
    .balign 4
.Lqueue: .4byte QUEUE
.Luncached: .4byte 0x20000000
.Lend: .4byte 0x260FFC48
.Ltable: .4byte JOBS
.Lreal_close: .4byte REAL_CLOSE

/* the slave's: r5 what, r2 its timer now, r3 the timer when it began */
slave_note:
    mov.l .Larea3, r1
    mov.l .Lslave_end, r0
    mov.l @(12, r1), r4
    cmp/hs r0, r4
    bt .Lslave_out
    sub r3, r2
    extu.w r2, r2
    add r2, r3
    extu.w r3, r3
    mov.l @(4, r1), r0
    shll16 r0
    or r0, r3
    shll8 r5
    shll16 r5
    shll2 r5
    shll2 r5
    or r5, r3
    mov.l r3, @r4
    shll16 r2
    mov.l .Lvdp2, r3
    mov.w @(2, r3), r0
    mov.w @(10, r3), r0
    extu.w r0, r0
    or r0, r2
    mov.l r2, @(4, r4)
    add #8, r4
    mov.l r4, @(12, r1)
.Lslave_out:
    rts
    nop
    .balign 4
.Larea3: .4byte HEAD
.Lslave_end: .4byte SLAVE_END
.Lvdp2: .4byte 0x25F80000

/* from the pad's script, in the vertical blank: r0 2 to begin, 1 to play */
trace_step:
    cmp/eq #1, r0
    bt trace_play
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .Larea4, r9
    mov #0, r0
    mov.l r0, @(4, r9)
    mov.l .Lmaster_ring, r0
    mov.l r0, @(8, r9)
    mov.l .Lslave_ring, r0
    mov.l r0, @(12, r9)
    mova hooks, r0
    mov r0, r8
.Lhook:
    mov.l @r8+, r1
    tst r1, r1
    bt .Lhooked
    mov.l @r8+, r2
    bra .Lhook
    mov.l r2, @r1
.Lhooked:
    mov.l .Lwait_at, r1
    mov.l @r1, r2
    mov.l .Lreal_wait4, r3
    mov.l r2, @r3
    mov.l .Lon_wait, r2
    mov.l r2, @r1
    mova vectors, r0
    mov r0, r8
.Lvector:
    mov.l @r8+, r4
    tst r4, r4
    bt .Lvectored
    mov.l @r8+, r5
    mov.l .Lset_vector, r0
    mov.l @r0, r0
    jsr @r0
    nop
    bra .Lvector
    nop
.Lvectored:
    mov.l .Lslave_loop, r0
    mov.l r0, @r9
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.Larea4: .4byte HEAD
.Lmaster_ring: .4byte MASTER
.Lslave_ring: .4byte SLAVE
.Lwait_at: .4byte 0x060FFFB4
.Lreal_wait4: .4byte real_wait
.Lon_wait: .4byte on_swap_wait
.Lset_vector: .4byte 0x06000300
.Lslave_loop: .4byte slave_loop
hooks: .4byte AT_15214, on_worked_out, AT_53EA, on_swap, 0
vectors: .4byte 0x40, on_blank_in, 0x4D, on_drawn
    .ifndef PLAY
    .4byte 0x41, on_blank_out
    .endif
    .4byte 0

/* Pages: number (16 bits, FFFF: every square white, for finding the grid; 0: AREA's head; n: AREA + 512 n), 512 bytes and
   the sum of all that as shorts. 80 by 52 squares of 4 dots, from (16, 8). Never comes back. */
trace_play:
    mov.w .Lno_interrupts5, r0
    ldc r0, sr
    mov.l .Larea5, r8
    .ifdef PLAY
    mov.l .Lhead5, r1
    mov.l @(8, r1), r0
    mov.l r0, @(8, r8)
    mov.l @(12, r1), r0
    mov.l r0, @(12, r8)
    .endif
    mov #0, r0
    mov.l r0, @r8
    mov.l .Lvdp2_5, r9
    mova plain, r0
    mov r0, r1
.Lplain:
    mov.w @r1+, r0
    cmp/eq #-1, r0
    bt .Lplain_done
    mov r0, r2
    mov.w @r1+, r0
    add r9, r2
    bra .Lplain
    mov.w r0, @r2
.Lplain_done:
    mov.l .Lvdp1, r10
    mov #0, r0
    mov.w r0, @r10
    mov.w r0, @(4, r10)
.Lround:
    mov #-1, r11                /* the page */
    extu.w r11, r11
.Lpage:
    mov.l .Lbuffer, r7
    mov.l .Lpage_bytes, r1
    mov.w r11, @r1
    add #2, r1
    mov.w .Lwords, r2
    extu.w r11, r6
    mov.w .Lwhite, r0
    extu.w r0, r0
    cmp/eq r0, r11
    movt r4                     /* 1: the white page */
    bt/s .Lcopy
    mov r8, r5
    mov r11, r5
    shll8 r5
    add r5, r5
    add r8, r5
.Lcopy:
    mov.w @r5+, r0
    tst r4, r4
    bt .Lcopy_it
    mov #-1, r0
.Lcopy_it:
    mov.w r0, @r1
    extu.w r0, r0
    add r0, r6
    dt r2
    bf/s .Lcopy
    add #2, r1
    tst r4, r4
    bt .Lsum
    mov #-1, r6
.Lsum:
    mov.w r6, @r1
    add #2, r1
    mov #-1, r0
    mov.w r0, @r1               /* the last line's rest, white */
    mov.w r0, @(2, r1)
    mov.l .Lpage_bytes, r1
    mov #52, r2
.Lrow:
    mov #4, r3                  /* lines of a square */
.Lline:
    mov r1, r4
    mov r7, r5
    mov #10, r6
.Lbyte:
    mov.b @r4+, r12
    shll16 r12
    shll8 r12
    mov #8, r13
.Lbit:
    shll r12
    mov.l .Lwhite_dots, r0
    bt .Ldots
    mov.l .Lblack_dots, r0
.Ldots:
    mov.l r0, @r5
    mov.l r0, @(4, r5)
    dt r13
    bf/s .Lbit
    add #8, r5
    dt r6
    bf .Lbyte
    mov.w .Lstride, r0
    dt r3
    bf/s .Lline
    add r0, r7
    dt r2
    bf/s .Lrow
    add #10, r1
    mov #3, r0
    mov.w r0, @(2, r10)         /* swap at the next field */
    mov #10, r3
.Lfields:
    mov.w @(4, r9), r0
    tst #8, r0
    bf .Lfields
.Lblank:
    mov.w @(4, r9), r0
    tst #8, r0
    bt .Lblank
    dt r3
    bf .Lfields
    add #1, r11
    extu.w r11, r11
    mov r11, r0
    shll8 r0
    add r0, r0
    add r8, r0                  /* past the master's notes to the slave's, past those to the start */
    mov.l @(8, r8), r1
    cmp/hs r1, r0
    bf .Lnext_page
    mov.l .Lslave5, r1
    cmp/hs r1, r0
    bt .Lslave_page
    mov.w .Lslave_first, r11
    bra .Lnext_page
    nop
.Lslave_page:
    mov.l @(12, r8), r1
    cmp/hs r1, r0
    bf .Lnext_page
    bra .Lround
    nop
.Lnext_page:
    bra .Lpage
    nop
.Lno_interrupts5: .2byte 0x00F0
.Lwords: .2byte PAGE / 2
.Lwhite: .2byte 0xFFFF
.Lstride: .2byte 1024
.Lslave_first: .2byte (SLAVE - AREA) / PAGE
    .balign 4
.Larea5: .4byte AREA
.Lslave5: .4byte SLAVE
    .ifdef PLAY
.Lhead5: .4byte HEAD
    .endif
.Lvdp2_5: .4byte 0x25F80000
.Lvdp1: .4byte 0x25D00000
.Lbuffer: .4byte 0x25C80000 + 8 * 1024 + 32
.Lpage_bytes: .4byte AREA + 0x40
.Lwhite_dots: .4byte 0xFFFFFFFF
.Lblack_dots: .4byte 0x80008000
/* VDP2 shows nothing but VDP1's picture, as it is */
plain: .2byte 0x20, 0, 0x22, 0, 0xD0, 0, 0xD2, 0, 0xD4, 0, 0xD6, 0, 0xE0, 0x20, 0xE2, 0, 0xE8, 0, 0xEC, 0
    .2byte 0xF0, 0x0707, 0xF2, 0x0707, 0xF4, 0x0707, 0xF6, 0x0707, 0x110, 0, 0x9A, 0, -1
