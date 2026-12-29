/* FUN_06030B20: the disc's 06030B20-06030B5F */
    .global FUN_06030B20
FUN_06030B20:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218AC_06030B4C, r1
    mov.l @r1, r8
    mov.l .L_main_VAR_060218E0_06030B50, r1
    mov.l @r1, r4
    mov.l .L_FUN_0602CC04_06030B54, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021710_06030B58, r1
    mov.w .L_wpool_06030B48, r0
    mov.l @r1, r1
    mov #-0x1, r6
    mov.w @(r0, r1), r4
    mov.l .L_FUN_06030214_06030B5C, r1
    jsr @r1
    mov r8, r5
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06030B48:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_06030B4C:
    .4byte main_VAR_060218AC
.L_main_VAR_060218E0_06030B50:
    .4byte main_VAR_060218E0
.L_FUN_0602CC04_06030B54:
    .4byte FUN_0602CC04
.L_main_VAR_06021710_06030B58:
    .4byte main_VAR_06021710
.L_FUN_06030214_06030B5C:
    .4byte FUN_06030214
