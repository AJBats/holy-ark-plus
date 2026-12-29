/* FUN_0604E7B0: the disc's 0604E7B0-0604E7FF */
    .global FUN_0604E7B0
FUN_0604E7B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604E7F8, r3
    mov.w @r3, r1
    mov #0x8, r2
    add #-0x38, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt/s .L_0604E7E8
    mov #0x0, r8
    mov r3, r9
    mov.l .L_main_FUN_06014E38_0604E7FC, r10
.L_0604E7CC:
    mov.w @r9, r1
    mov #0x1, r4
    add #-0x1, r1
    jsr @r10
    mov.w r1, @r9
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x5, r1
    cmp/gt r1, r8
    bf .L_0604E7CC
    lds.l @r15+, pr
    bra .L_0604E7EE
    nop
.L_0604E7E8:
    mov #0x38, r1
    mov.w r1, @r3
    lds.l @r15+, pr
.L_0604E7EE:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214C8_0604E7F8:
    .4byte main_VAR_060214C8
.L_main_FUN_06014E38_0604E7FC:
    .4byte main_FUN_06014E38
