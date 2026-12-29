/* FUN_06030AE0: the disc's 06030AE0-06030B1F */
    .global FUN_06030AE0
FUN_06030AE0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218AC_06030B0C, r1
    mov.l @r1, r8
    mov.l .L_main_VAR_060218E0_06030B10, r1
    mov.l @r1, r4
    mov.l .L_FUN_0602CC04_06030B14, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021710_06030B18, r1
    mov.w .L_wpool_06030B08, r0
    mov.l @r1, r1
    mov #0x1, r6
    mov.w @(r0, r1), r4
    mov.l .L_FUN_06030214_06030B1C, r1
    jsr @r1
    mov r8, r5
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06030B08:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_06030B0C:
    .4byte main_VAR_060218AC
.L_main_VAR_060218E0_06030B10:
    .4byte main_VAR_060218E0
.L_FUN_0602CC04_06030B14:
    .4byte FUN_0602CC04
.L_main_VAR_06021710_06030B18:
    .4byte main_VAR_06021710
.L_FUN_06030214_06030B1C:
    .4byte FUN_06030214
