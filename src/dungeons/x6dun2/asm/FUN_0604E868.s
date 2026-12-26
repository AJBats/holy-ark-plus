/* FUN_0604E868: the disc's 0604E868-0604E8D3 */
    .global FUN_0604E868
FUN_0604E868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050FAC_0604E8B8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604E8BC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4C, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604E8AC
    add #0x8, r15
    mov.l .L_FUN_060508A8_0604E8C0, r0
    mov #0x14, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    mov.l .L_pool_0604E8C4, r6
    mov.l .L_pool_0604E8C8, r5
    mov.l .L_pool_0604E8CC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604E940_0604E8D0, r0
    mov #0x14, r7
    jsr @r0
    mov r9, r4
    mov r8, r0
    bra .L_0604E8AE
    add #0x4, r15
.L_0604E8AC:
    mov #-0x1, r0
.L_0604E8AE:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06050FAC_0604E8B8:
    .4byte DAT_06050FAC
.L_FUN_06050000_0604E8BC:
    .4byte FUN_06050000
.L_FUN_060508A8_0604E8C0:
    .4byte FUN_060508A8
.L_pool_0604E8C4:
    .4byte 0x0000CCCC
.L_pool_0604E8C8:
    .4byte 0x00030000
.L_pool_0604E8CC:
    .4byte 0x00140000
.L_FUN_0604E940_0604E8D0:
    .4byte FUN_0604E940
