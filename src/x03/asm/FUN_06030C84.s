/* FUN_06030C84: the disc's 06030C84-06030DBF */
    .global FUN_06030C84
FUN_06030C84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_VAR_06021710_06030D88, r14
    mov.l .L_FUN_06034BE0_06030D8C, r0
    jsr @r0
    mov.l @r14, r4
    mov r0, r1
    exts.w r1, r9
    mov.l @r14, r4
    mov.w .L_wpool_06030D7C, r12
    mov r4, r0
    mov.l @(r0, r12), r7
    mov.w .L_wpool_06030D7E, r11
    mov.l @(r0, r11), r6
    mov.w .L_wpool_06030D80, r10
    mov.l .L_FUN_0602E89C_06030D90, r8
    jsr @r8
    mov.l @(r0, r10), r5
    mov.l .L_main_VAR_060218E0_06030D94, r13
    mov.l @r13, r4
    mov r4, r0
    mov.l @(r0, r12), r7
    mov.l @(r0, r11), r6
    jsr @r8
    mov.l @(r0, r10), r5
    mov.l .L_main_VAR_06021880_06030D98, r2
    mov.l .L_VAR_0603CD48_06030D9C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030D82, r10
    mov.l r1, @(44, r2)
    mov.l @r14, r1
    mov.l .L_pool_06030DA0, r8
    mov r1, r0
    mov.w @(r0, r10), r1
    mov.l .L_pool_06030DA4, r2
    mov r9, r0
    sub r1, r0
    mov r0, r1
    and r8, r1
    cmp/eq r2, r1
    bf .L_06030CF0
    mov.l .L_FUN_06030AE0_06030DA8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0602CC40_06030DAC, r0
    jsr @r0
    mov.l @r13, r4
.L_06030CF0:
    mov.l @r14, r1
    mov r1, r0
    mov.w @(r0, r10), r1
    mov.l .L_pool_06030DB0, r2
    mov r9, r0
    sub r1, r0
    mov r0, r1
    and r8, r1
    cmp/eq r2, r1
    bf .L_06030D10
    mov.l .L_FUN_06030AE0_06030DA8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0602CC40_06030DAC, r0
    jsr @r0
    mov.l @r13, r4
.L_06030D10:
    mov.l @r14, r1
    mov r1, r0
    mov.w @(r0, r10), r1
    mov.w .L_wpool_06030D84, r2
    mov r9, r0
    sub r1, r0
    mov r0, r1
    and r8, r1
    cmp/eq r2, r1
    bf .L_06030D30
    mov.l .L_FUN_06030B20_06030DB4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0602CC40_06030DAC, r0
    jsr @r0
    mov.l @r13, r4
.L_06030D30:
    mov.l @r14, r1
    mov r1, r0
    mov.w @(r0, r10), r1
    mov r9, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r1
    cmp/pz r1
    bf .L_06030D4E
    and r8, r1
    tst r1, r1
    bf .L_06030D56
    add #0xC, r15
    bra .L_06030D6A
    nop
.L_06030D4E:
    neg r1, r1
    and r8, r1
    tst r1, r1
    bt .L_06030D68
.L_06030D56:
    mov.l .L_main_VAR_060218AC_06030DB8, r1
    mov.l @r1, r5
    mov.l .L_FUN_060300C4_06030DBC, r1
    jsr @r1
    mov r9, r4
    mov.l .L_main_VAR_060218E0_06030D94, r1
    mov.l .L_FUN_0602CC40_06030DAC, r0
    jsr @r0
    mov.l @r1, r4
.L_06030D68:
    add #0xC, r15
.L_06030D6A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06030D7C:
    .2byte 0x009C
.L_wpool_06030D7E:
    .2byte 0x0098
.L_wpool_06030D80:
    .2byte 0x0094
.L_wpool_06030D82:
    .2byte 0x00DC
.L_wpool_06030D84:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_06030D88:
    .4byte main_VAR_06021710
.L_FUN_06034BE0_06030D8C:
    .4byte FUN_06034BE0
.L_FUN_0602E89C_06030D90:
    .4byte FUN_0602E89C
.L_main_VAR_060218E0_06030D94:
    .4byte main_VAR_060218E0
.L_main_VAR_06021880_06030D98:
    .4byte main_VAR_06021880
.L_VAR_0603CD48_06030D9C:
    .4byte VAR_0603CD48
.L_pool_06030DA0:
    .4byte 0x0000FF00
.L_pool_06030DA4:
    .4byte 0x00008000
.L_FUN_06030AE0_06030DA8:
    .4byte FUN_06030AE0
.L_FUN_0602CC40_06030DAC:
    .4byte FUN_0602CC40
.L_pool_06030DB0:
    .4byte 0x0000C000
.L_FUN_06030B20_06030DB4:
    .4byte FUN_06030B20
.L_main_VAR_060218AC_06030DB8:
    .4byte main_VAR_060218AC
.L_FUN_060300C4_06030DBC:
    .4byte FUN_060300C4
