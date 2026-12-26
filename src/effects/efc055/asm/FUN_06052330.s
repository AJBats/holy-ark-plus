/* FUN_06052330: the disc's 06052330-06052393 */
    .global FUN_06052330
FUN_06052330:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06052962_06052378, r6
    mov.l .L_main_FUN_0601739C_0605237C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_VAR_06021804_06052380, r3
    mov.l .L_pool_06052384, r2
    mov.l .L_main_FUN_06014E38_06052388, r8
    mov.l @r3, r1
    mov #0x1E, r4
    add r2, r1
    jsr @r8
    mov.l r1, @r3
    mov.l .L_DAT_06052C62_0605238C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06052366
    mov r8, r9
    mov r2, r8
.L_0605235C:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605235C
.L_06052366:
    mov.l .L_FUN_06052288_06052390, r1
    mov #0x4, r5
    jsr @r1
    mov #0x2, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06052962_06052378:
    .4byte DAT_06052962
.L_main_FUN_0601739C_0605237C:
    .4byte main_FUN_0601739C
.L_main_VAR_06021804_06052380:
    .4byte main_VAR_06021804
.L_pool_06052384:
    .4byte 0xFFBA0000
.L_main_FUN_06014E38_06052388:
    .4byte main_FUN_06014E38
.L_DAT_06052C62_0605238C:
    .4byte DAT_06052C62
.L_FUN_06052288_06052390:
    .4byte FUN_06052288
