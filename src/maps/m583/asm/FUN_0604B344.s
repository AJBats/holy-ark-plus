/* FUN_0604B344: the disc's 0604B344-0604B36F
 * Nothing in the program leads here. */
    .global FUN_0604B344
FUN_0604B344:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_22_0604B36C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.w .L_wpool_0604B366, r1
    sub r8, r1
    mov.w .L_wpool_0604B368, r2
    muls.w r2, r1
    sts macl, r3
    mov.l r3, @(28, r0)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B366:
    .2byte 0x8000
.L_wpool_0604B368:
    .2byte 0x0168
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_0604B36C:
    .4byte x01_slot_22
