/* FUN_0604B648: the disc's 0604B648-0604B673 */
    .global FUN_0604B648
FUN_0604B648:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_22_0604B670, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.w .L_wpool_0604B66A, r1
    sub r8, r1
    mov.w .L_wpool_0604B66C, r2
    muls.w r2, r1
    sts macl, r3
    mov.l r3, @(28, r0)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B66A:
    .2byte 0xC000
.L_wpool_0604B66C:
    .2byte 0x0168
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_0604B670:
    .4byte x01_slot_22
