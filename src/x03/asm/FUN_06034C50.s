/* FUN_06034C50: the disc's 06034C50-06034D07 */
    .global FUN_06034C50
FUN_06034C50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218AC_06034CDC, r1
    mov.l @r1, r10
    mov r4, r13
    mov.l .L_main_VAR_06021710_06034CE0, r1
    mov.l .L_FUN_06034BE0_06034CE4, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r9
    mov #0x0, r8
    mov.l .L_FUN_06030568_06034CE8, r12
    mov.l .L_FUN_060303A8_06034CEC, r11
.L_06034C74:
    mov r10, r5
    jsr @r12
    mov r9, r4
    mov r0, r10
    mov r10, r5
    jsr @r11
    mov r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/pl r8
    bf/s .L_06034C74
    exts.w r0, r9
    mov.l .L_main_FUN_060041E2_06034CF0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_06034CE0, r1
    mov.l @r1, r1
    mov.w .L_wpool_06034CD4, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06034CD6, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06034CD8, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_06034CF4, r1
    jsr @r1
    nop
    neg r9, r4
    mov.l .L_main_FUN_060040A0_06034CF8, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_06034CFC, r4
    mov.l .L_main_FUN_06005254_06034D00, r0
    mov r13, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_06034D04, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06034CD4:
    .2byte 0x00B4
.L_wpool_06034CD6:
    .2byte 0x00B0
.L_wpool_06034CD8:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_06034CDC:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_06034CE0:
    .4byte main_VAR_06021710
.L_FUN_06034BE0_06034CE4:
    .4byte FUN_06034BE0
.L_FUN_06030568_06034CE8:
    .4byte FUN_06030568
.L_FUN_060303A8_06034CEC:
    .4byte FUN_060303A8
.L_main_FUN_060041E2_06034CF0:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06034CF4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06034CF8:
    .4byte main_FUN_060040A0
.L_pool_06034CFC:
    .4byte 0x00A00000
.L_main_FUN_06005254_06034D00:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06034D04:
    .4byte main_FUN_060041C4
