/* FUN_0603DBB0: the disc's 0603DBB0-0603DBDB */
    .global FUN_0603DBB0
FUN_0603DBB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060469D8_0603DBD4, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0603DBCC
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0603DBD8, r9
.L_0603DBC2:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0603DBC2
.L_0603DBCC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060469D8_0603DBD4:
    .4byte VAR_060469D8
.L_main_FUN_06014E38_0603DBD8:
    .4byte main_FUN_06014E38
