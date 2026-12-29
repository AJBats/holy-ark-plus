/* FUN_06053304: the disc's 06053304-0605332F */
    .global FUN_06053304
FUN_06053304:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053742_06053328, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053320
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605332C, r9
.L_06053316:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053316
.L_06053320:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053742_06053328:
    .4byte DAT_06053742
.L_main_FUN_06014E38_0605332C:
    .4byte main_FUN_06014E38
