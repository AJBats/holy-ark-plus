/* FUN_06053E44: the disc's 06053E44-06053E9F */
    .global FUN_06053E44
FUN_06053E44:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r0
    cmp/eq #0x1, r0
    bt/s .L_06053E64
    mov r4, r6
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_06053E5C
    cmp/eq #0x2, r0
    bt .L_06053E6C
.L_06053E5C:
    mov.w .L_wpool_06053E8C, r0
    mov.l .L_FUN_06053C74_06053E90, r2
    bra .L_06053E72
    mov.l @r6, r1
.L_06053E64:
    mov.w .L_wpool_06053E8C, r0
    mov.l .L_FUN_060537C8_06053E94, r2
    bra .L_06053E72
    mov.l @r6, r1
.L_06053E6C:
    mov.l @r6, r1
    mov.w .L_wpool_06053E8C, r0
    mov.l .L_FUN_06053A14_06053E98, r2
.L_06053E72:
    mov.l r2, @(r0, r1)
    mov.l @r6, r1
    mov.w .L_wpool_06053E8C, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06053E8E, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B7AC_06053E9C, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053E8C:
    .2byte 0x01AC
.L_wpool_06053E8E:
    .2byte 0x0188
    .balign 4
.L_FUN_06053C74_06053E90:
    .4byte FUN_06053C74
.L_FUN_060537C8_06053E94:
    .4byte FUN_060537C8
.L_FUN_06053A14_06053E98:
    .4byte FUN_06053A14
.L_FUN_0605B7AC_06053E9C:
    .4byte FUN_0605B7AC
