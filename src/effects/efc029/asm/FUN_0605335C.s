/* FUN_0605335C: the disc's 0605335C-060533AB */
    .global FUN_0605335C
FUN_0605335C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060539D2_06053398, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053378
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605339C, r9
.L_0605336E:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605336E
.L_06053378:
    mov.w .L_wpool_06053396, r4
    mov.l .L_main_FUN_06015A90_060533A0, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_060533A4, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060533A8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053396:
    .2byte 0x00A0
    .balign 4
.L_DAT_060539D2_06053398:
    .4byte DAT_060539D2
.L_main_FUN_06014E38_0605339C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_060533A0:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_060533A4:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060533A8:
    .4byte main_FUN_060172B0
