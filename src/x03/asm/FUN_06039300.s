/* FUN_06039300: the disc's 06039300-0603935F */
    .global FUN_06039300
FUN_06039300:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    mov.l .L_x04_slot_126_0603934C, r1
    mov.l @r1, r0
    jsr @r0
    add r9, r4
    tst r8, r8
    bt/s .L_06039328
    mov #0x5, r5
    mov.l .L_x02_slot_24_06039350, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06039346, r4
    mov.l .L_FUN_060378C0_06039354, r1
    jsr @r1
    nop
.L_06039328:
    tst r9, r9
    bt/s .L_0603933E
    mov #0x5, r5
    mov.l .L_x02_slot_24_06039350, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_06039348, r4
    mov.l .L_FUN_060378C0_06039354, r1
    jsr @r1
    nop
.L_0603933E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06039346:
    .2byte 0x00FA
.L_wpool_06039348:
    .2byte 0x010B
    .2byte 0x0000
    .balign 4
.L_x04_slot_126_0603934C:
    .4byte x04_slot_126
.L_x02_slot_24_06039350:
    .4byte x02_slot_24
.L_FUN_060378C0_06039354:
    .4byte FUN_060378C0
DAT_06039358:
    .asciz "X07.BIN"
