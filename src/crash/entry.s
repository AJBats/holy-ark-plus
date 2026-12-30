/* The crash screen's ways in: src/crash/crash.c has the screen, tools/crash.py builds both and puts them on a disc.

   The disc's IP.BIN brings the piece to 06003000 (.loader), before the main program starts. crash_stub, in the main program, calls the
   loader, which copies the piece to 06001000, where it stays, and calls crash_init. 06003000 is the game's again after that. */

/* ---- in IP.BIN, at 06003000: position independent */
    .section .loader, "ax"
    .4byte 0x48435253                       /* 'HCRS' */
    .4byte 0x06003008
/* r4: 06003000, r5: the place in crash_stub that says so. Both are for crash_init. */
    mova .L_body, r0
    mov r0, r1
    mov.l .L_to, r2
    mov.l .L_longs, r3
.L_copy:
    mov.l @r1+, r0
    dt r3
    mov.l r0, @r2
    bf/s .L_copy
    add #0x4, r2
    mov.l .L_init, r0
    jmp @r0
    nop
    .balign 4
.L_to:
    .4byte crash_header
.L_longs:
    .4byte crash_longs
.L_init:
    .4byte crash_init
.L_body:

/* ---- at 06001000 */
    .section .header, "ax"
    .global crash_header
crash_header:
    .4byte 0x48435253
    .4byte crash_init                       /* the game starts itself anew without loading: crash_stub comes here then */
    .4byte crash_most_still                 /* for tests */
    .global crash_next
crash_next:                                 /* these four are tools/crash.py's: the game's own handler of the vertical blank, */
    .4byte 0
    .global crash_place
crash_place:                                /* the place where FUN_0600FC68 has its address, */
    .4byte 0
    .global crash_options
crash_options:                              /* what the player chose, */
    .4byte 0
    .global crash_version
crash_version:                              /* and which build it is */
    .space 24

    .text
/* The CPU's four exceptions, on each CPU. Nothing goes on the stack before the registers are safe: the stack pointer itself may be what
   is wrong. r0 waits in MACL and the vector in MACH meanwhile; those two are lost. */
    .macro way name, vector, to
    .global \name
\name:
    lds r0, macl
    bra \to
    mov #\vector, r0
    .endm
    way crash_m4, 4, first
    way crash_m6, 6, first
    way crash_m9, 9, first
    way crash_m10, 10, first
    way crash_s4, 4, second
    way crash_s6, 6, second
    way crash_s9, 9, second
    way crash_s10, 10, second

    .macro keep                             /* from r0 down: r15-r1, r0, gbr, pr */
    mov.l r15, @-r0
    mov.l r14, @-r0
    mov.l r13, @-r0
    mov.l r12, @-r0
    mov.l r11, @-r0
    mov.l r10, @-r0
    mov.l r9, @-r0
    mov.l r8, @-r0
    mov.l r7, @-r0
    mov.l r6, @-r0
    mov.l r5, @-r0
    mov.l r4, @-r0
    mov.l r3, @-r0
    mov.l r2, @-r0
    mov.l r1, @-r0
    sts macl, r1
    mov.l r1, @-r0
    stc gbr, r1
    mov.l r1, @-r0
    sts pr, r1
    mov.l r1, @-r0
    sts mach, r5
    .endm

first:
    lds r0, mach
    mov #-0x10, r0
    ldc r0, sr
    mov.l .L_first_end, r0
    keep
    mov.l .L_stack, r15
    mov r0, r4
    mov.l .L_trap, r0
    jmp @r0
    mov #0x0, r6

/* The second CPU stops here, and the first draws the screen at its next vertical blank. */
second:
    lds r0, mach
    mov #-0x10, r0
    ldc r0, sr
    mov.l .L_second_end, r0
    keep
    mov.l .L_second_vector, r1
    mov.l r5, @r1
.L_stopped:
    bra .L_stopped
    nop

/* The vertical blank begins. The console's dispatcher has kept r0-r7, pr and gbr on the stack; the others
   go where crash_tick finds them, should this be a freeze. It doesn't keep the multiplier's two, as the game's handler knows: crash_tick
   multiplies, and the game may be about to fetch a product. */
    .global crash_blank
crash_blank:
    mov.l .L_first_end, r0
    add #-0x4, r0
    mov.l r14, @-r0
    mov.l r13, @-r0
    mov.l r12, @-r0
    mov.l r11, @-r0
    mov.l r10, @-r0
    mov.l r9, @-r0
    mov.l r8, @-r0
    sts.l pr, @-r15
    sts.l mach, @-r15
    sts.l macl, @-r15
    mov.l .L_tick, r0
    mov r15, r4
    jsr @r0
    add #0xC, r4
    lds.l @r15+, macl
    lds.l @r15+, mach
    lds.l @r15+, pr
    mov.l .L_next, r0
    mov.l @r0, r0
    jmp @r0
    nop

    .balign 4
.L_first_end:
    .4byte crash_first + 72
.L_second_end:
    .4byte crash_second + 72 + 0x20000000
.L_second_vector:
    .4byte crash_second_vector + 0x20000000
.L_stack:
    .4byte crash_stack
.L_trap:
    .4byte crash_trap
.L_tick:
    .4byte crash_tick
.L_next:
    .4byte crash_next
