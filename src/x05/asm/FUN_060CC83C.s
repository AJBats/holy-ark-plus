/* FUN_060CC83C: the disc's 060CC83C-060CC89B */
    .global FUN_060CC83C
FUN_060CC83C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_VAR_060CF8B4_060CC884, r10
    mov.l .L_DAT_060CC834_060CC888, r1
    mov.b @r1+, r2
    mov.l .L_FUN_060CC76C_060CC88C, r0
    mov.b r2, @r10
    mov r10, r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    mov.l .L_FUN_060CE834_060CC890, r8
    mov r0, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060CC838_060CC894, r5
    jsr @r8
    mov r10, r4
    mov r9, r0
    shll2 r0
    mov.l .L_DAT_060CE870_060CC898, r1
    mov.l @(r0, r1), r5
    jsr @r8
    mov r10, r4
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060CF8B4_060CC884:
    .4byte VAR_060CF8B4
.L_DAT_060CC834_060CC888:
    .4byte DAT_060CC834
.L_FUN_060CC76C_060CC88C:
    .4byte FUN_060CC76C
.L_FUN_060CE834_060CC890:
    .4byte FUN_060CE834
.L_DAT_060CC838_060CC894:
    .4byte DAT_060CC838
.L_DAT_060CE870_060CC898:
    .4byte DAT_060CE870
