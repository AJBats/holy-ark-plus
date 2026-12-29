/* FUN_06053348: the disc's 06053348-0605338B */
    .global FUN_06053348
FUN_06053348:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053832_0605337C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053364
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053380, r9
.L_0605335A:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605335A
.L_06053364:
    mov.l .L_main_FUN_06017464_06053384, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053388, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053832_0605337C:
    .4byte DAT_06053832
.L_main_FUN_06014E38_06053380:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053384:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053388:
    .4byte main_FUN_060172B0
