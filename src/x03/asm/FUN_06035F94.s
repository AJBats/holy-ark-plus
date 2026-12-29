/* FUN_06035F94: the disc's 06035F94-06035FDB */
    .global FUN_06035F94
FUN_06035F94:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov r4, r0
    shll2 r0
    mov.l .L_VAR_0603D1A0_06035FD0, r1
    mov.l @(r0, r1), r2
    tst r2, r2
    bf/s .L_06035FAC
    mov r2, r1
    bra .L_06035FCA
    mov #-0x1, r0
.L_06035FAC:
    add #0x2, r1
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    muls.w r1, r3
    mov.l .L_main_FUN_06016A38_06035FD4, r0
    sts macl, r8
    jsr @r0
    add r8, r8
    mov.l .L_pool_06035FD8, r1
    sub r0, r1
    cmp/gt r1, r8
    bf/s .L_06035FCA
    mov #0x0, r0
    mov #-0x2, r0
.L_06035FCA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D1A0_06035FD0:
    .4byte VAR_0603D1A0
.L_main_FUN_06016A38_06035FD4:
    .4byte main_FUN_06016A38
.L_pool_06035FD8:
    .4byte 0x25C6B7C0
