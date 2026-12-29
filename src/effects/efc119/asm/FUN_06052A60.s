/* FUN_06052A60: the disc's 06052A60-06052AB7 */
    .global FUN_06052A60
FUN_06052A60:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052A9C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_06052AA0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021710_06052AA4, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052A98, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_06052A9A, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_06052AA8, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_DAT_06052D38_06052AAC, r7
    mov.l .L_main_FUN_06005254_06052AB0, r0
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_FUN_060041C4_06052AB4, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052A98:
    .2byte 0x00DC
.L_wpool_06052A9A:
    .2byte 0x4000
    .balign 4
.L_main_FUN_060041E2_06052A9C:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_06052AA0:
    .4byte main_FUN_060041F6
.L_main_VAR_06021710_06052AA4:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_06052AA8:
    .4byte main_FUN_060040A0
.L_DAT_06052D38_06052AAC:
    .4byte DAT_06052D38
.L_main_FUN_06005254_06052AB0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052AB4:
    .4byte main_FUN_060041C4
