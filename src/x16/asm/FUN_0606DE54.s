/* FUN_0606DE54: the disc's 0606DE54-0606DE9F */
    .global FUN_0606DE54
FUN_0606DE54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060744A0_0606DE90, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0606DE80
    mov r4, r9
    mov.w .L_wpool_0606DE8E, r4
    mov.l .L_FUN_0606DAA0_0606DE94, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606DCB8_0606DE98, r2
    mov.l r2, @r8
    mov.l r9, @(4, r8)
    mov.l .L_FUN_0606DAD8_0606DE9C, r0
    jsr @r0
    nop
    bra .L_0606DE82
    mov #0x1, r0
.L_0606DE80:
    mov #0x0, r0
.L_0606DE82:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DE8E:
    .2byte 0x0329
    .balign 4
.L_VAR_060744A0_0606DE90:
    .4byte VAR_060744A0
.L_FUN_0606DAA0_0606DE94:
    .4byte FUN_0606DAA0
.L_FUN_0606DCB8_0606DE98:
    .4byte FUN_0606DCB8
.L_FUN_0606DAD8_0606DE9C:
    .4byte FUN_0606DAD8
