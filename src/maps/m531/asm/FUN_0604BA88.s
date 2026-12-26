/* FUN_0604BA88: the disc's 0604BA88-0604BAB3
 * Nothing in the program leads here. */
    .global FUN_0604BA88
FUN_0604BA88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_22_0604BAB0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.w .L_wpool_0604BAAA, r1
    sub r8, r1
    mov.w .L_wpool_0604BAAC, r2
    muls.w r2, r1
    sts macl, r3
    mov.l r3, @(28, r0)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604BAAA:
    .2byte 0xC000
.L_wpool_0604BAAC:
    .2byte 0x0168
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_0604BAB0:
    .4byte x01_slot_22
