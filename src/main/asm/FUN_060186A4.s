/* FUN_060186A4: the disc's 060186A4-0601870B */
    .global FUN_060186A4
FUN_060186A4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC24_06018700, r1
    mov.w .L_wpool_060186FC, r2
    mov.l @r1, r1
    tst r4, r4
    mov r1, r8
    bf/s .L_060186D2
    add r2, r8
    mov.l @(8, r8), r1
    tst r1, r1
    bt/s .L_060186C8
    mov #-0x7, r4
    mov.l .L_FUN_060198A8_06018704, r0
    bra .L_060186EE
    nop
.L_060186C8:
    mov #0x0, r3
    mov.l r3, @(8, r8)
    mov.l r3, @(12, r8)
    bra .L_060186EA
    mov.l r3, @(4, r8)
.L_060186D2:
    mov r4, r1
    mov r8, r2
    mov.l @r1+, r3
    add #0x4, r2
    mov.l r3, @r8
    mov.l @r1+, r3
    mov.l r3, @r2
    mov.l @r1, r1
    mov.l .L_FUN_06019768_06018708, r0
    jsr @r0
    mov.l r1, @(4, r2)
    mov.l r0, @(12, r8)
.L_060186EA:
    mov.l .L_FUN_060198A8_06018704, r0
    mov #0x0, r4
.L_060186EE:
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_060186FC:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_06018700:
    .4byte VAR_0602BC24
.L_FUN_060198A8_06018704:
    .4byte FUN_060198A8
.L_FUN_06019768_06018708:
    .4byte FUN_06019768
