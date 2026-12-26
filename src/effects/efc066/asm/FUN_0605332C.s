/* FUN_0605332C: the disc's 0605332C-0605336F */
    .global FUN_0605332C
FUN_0605332C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053962_06053360, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053348
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053364, r9
.L_0605333E:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605333E
.L_06053348:
    mov.l .L_main_FUN_06017464_06053368, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_0605336C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053962_06053360:
    .4byte DAT_06053962
.L_main_FUN_06014E38_06053364:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053368:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0605336C:
    .4byte main_FUN_060172B0
