/* FUN_06053B24: the disc's 06053B24-06053B5B */
    .global FUN_06053B24
FUN_06053B24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06054DD0_06053B54, r10
    mov.l .L_main_FUN_06016CB0_06053B58, r9
    mov r8, r0
.L_06053B34:
    add r0, r0
    mov.w @(r0, r10), r4
    jsr @r9
    extu.w r4, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x68, r1
    cmp/gt r1, r8
    bf/s .L_06053B34
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06054DD0_06053B54:
    .4byte DAT_06054DD0
.L_main_FUN_06016CB0_06053B58:
    .4byte main_FUN_06016CB0
