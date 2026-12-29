/* FUN_06059A64: the disc's 06059A64-06059AB3 */
    .global FUN_06059A64
FUN_06059A64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r7, r9
    exts.w r4, r8
    exts.w r5, r10
    mov.l .L_FUN_0605928C_06059AAC, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06059A9E
    mov r10, r5
    mov.l .L_FUN_0605AA84_06059AB0, r0
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r9, r1
    add #0x8, r1
    mov.w r8, @r1
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_06059AA0
    mov #0x1, r0
.L_06059A9E:
    mov #0x0, r0
.L_06059AA0:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605928C_06059AAC:
    .4byte FUN_0605928C
.L_FUN_0605AA84_06059AB0:
    .4byte FUN_0605AA84
