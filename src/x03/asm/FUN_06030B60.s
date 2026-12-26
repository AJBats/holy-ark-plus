/* FUN_06030B60: the disc's 06030B60-06030C77 */
    .global FUN_06030B60
FUN_06030B60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_DAT_0602C06C_06030C48, r1
    mov.l @r1, r1
    mov.l .L_pool_06030C4C, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021710_06030C50, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030C34, r1
    mov r2, r0
    mov.w @(r0, r1), r10
    mov.w .L_wpool_06030C36, r3
    mov.l @(r0, r3), r3
    mov.w .L_wpool_06030C38, r1
    mov.l @(r0, r1), r1
    mov r3, r4
    sub r1, r4
    mov.w .L_wpool_06030C3A, r3
    mov.w .L_wpool_06030C3C, r1
    mov.l @(r0, r3), r3
    tst r4, r4
    mov.l @(r0, r1), r1
    mov r3, r5
    bf/s .L_06030BA2
    sub r1, r5
    tst r5, r5
    bt .L_06030BAA
.L_06030BA2:
    mov.l .L_main_FUN_060060CC_06030C54, r0
    jsr @r0
    nop
    exts.w r0, r10
.L_06030BAA:
    mov.l .L_main_VAR_06021710_06030C50, r12
    mov.l @r12, r1
    mov.w .L_wpool_06030C34, r11
    mov r1, r0
    mov.w @(r0, r11), r1
    mov.l .L_pool_06030C58, r2
    mov r10, r0
    sub r1, r0
    mov r0, r1
    and r2, r1
    mov.l .L_pool_06030C5C, r2
    cmp/eq r2, r1
    bf/s .L_06030BF2
    mov #0x0, r8
    mov.l .L_main_VAR_060218E0_06030C60, r9
    mov.w .L_wpool_06030C3E, r0
    mov.l .L_pool_06030C64, r1
    mov.l @r9, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06030C40, r0
    mov.b r8, @(r0, r2)
    mov.l .L_main_VAR_060218AC_06030C68, r1
    mov.l @r1, r5
    mov r10, r4
    mov.w .L_wpool_06030C42, r1
    add r1, r4
    mov.l .L_FUN_060300C4_06030C6C, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06014E38_06030C70, r1
    jsr @r1
    mov #0xA, r4
    mov.l @r9, r1
    mov.w .L_wpool_06030C44, r2
    add r2, r1
    mov.b r8, @r1
.L_06030BF2:
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r11), r1
    cmp/eq r1, r10
    bt .L_06030C24
    mov.l .L_main_VAR_060218E0_06030C60, r8
    mov.w .L_wpool_06030C3E, r0
    mov.l @r8, r2
    mov.l .L_pool_06030C64, r1
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_060218AC_06030C68, r1
    mov.l @r1, r5
    mov.l .L_FUN_060300C4_06030C6C, r1
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_06030C44, r0
    mov.l @r8, r1
    mov #0x1, r2
    mov.b r2, @(r0, r1)
    mov.l @r8, r1
    mov.w .L_wpool_06030C40, r0
    mov.b r2, @(r0, r1)
    mov.l .L_FUN_0602CC40_06030C74, r0
    jsr @r0
    mov.l @r8, r4
.L_06030C24:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06030C34:
    .2byte 0x00DC
.L_wpool_06030C36:
    .2byte 0x00AC
.L_wpool_06030C38:
    .2byte 0x0094
.L_wpool_06030C3A:
    .2byte 0x00B4
.L_wpool_06030C3C:
    .2byte 0x009C
.L_wpool_06030C3E:
    .2byte 0x00EC
.L_wpool_06030C40:
    .2byte 0x010D
.L_wpool_06030C42:
    .2byte 0x4000
.L_wpool_06030C44:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_DAT_0602C06C_06030C48:
    .4byte DAT_0602C06C
.L_pool_06030C4C:
    .4byte 0x00010000
.L_main_VAR_06021710_06030C50:
    .4byte main_VAR_06021710
.L_main_FUN_060060CC_06030C54:
    .4byte main_FUN_060060CC
.L_pool_06030C58:
    .4byte 0x0000FF00
.L_pool_06030C5C:
    .4byte 0x00008000
.L_main_VAR_060218E0_06030C60:
    .4byte main_VAR_060218E0
.L_pool_06030C64:
    .4byte 0x00018000
.L_main_VAR_060218AC_06030C68:
    .4byte main_VAR_060218AC
.L_FUN_060300C4_06030C6C:
    .4byte FUN_060300C4
.L_main_FUN_06014E38_06030C70:
    .4byte main_FUN_06014E38
.L_FUN_0602CC40_06030C74:
    .4byte FUN_0602CC40
