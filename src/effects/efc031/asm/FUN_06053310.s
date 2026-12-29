/* FUN_06053310: the disc's 06053310-0605333B */
    .global FUN_06053310
FUN_06053310:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053972_06053334, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0605332C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053338, r9
.L_06053322:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053322
.L_0605332C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053972_06053334:
    .4byte DAT_06053972
.L_main_FUN_06014E38_06053338:
    .4byte main_FUN_06014E38
