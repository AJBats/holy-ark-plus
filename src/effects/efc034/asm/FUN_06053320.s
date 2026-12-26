/* FUN_06053320: the disc's 06053320-06053363 */
    .global FUN_06053320
FUN_06053320:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060538E2_06053354, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0605333C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053358, r9
.L_06053332:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053332
.L_0605333C:
    mov.l .L_main_FUN_06017464_0605335C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053360, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060538E2_06053354:
    .4byte DAT_060538E2
.L_main_FUN_06014E38_06053358:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_0605335C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053360:
    .4byte main_FUN_060172B0
