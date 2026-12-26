/* FUN_0603DA04: the disc's 0603DA04-0603DB27 */
    .global FUN_0603DA04
FUN_0603DA04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603DAD0, r5
    mov.l .L_DAT_0603D964_0603DAD4, r4
    mov.l .L_main_FUN_06015658_0603DAD8, r8
    jsr @r8
    nop
    mov.l .L_FUN_0603E6A8_0603DADC, r0
    jsr @r0
    nop
    mov.l .L_pool_0603DAE0, r5
    mov.l .L_DAT_0603D9D0_0603DAE4, r4
    jsr @r8
    nop
    mov.l .L_FUN_0603E834_0603DAE8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_10_0603DAEC, r1
    mov.l .L_pool_0603DAF0, r5
    mov.l @r1, r0
    mov #0x0, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06016A1C_0603DAF4, r9
    mov.l .L_main_FUN_060050D0_0603DAF8, r10
    mov.l .L_main_VAR_060260A0_0603DAFC, r12
    mov.l .L_main_FUN_06005128_0603DB00, r11
    mov #0x17, r5
.L_0603DA46:
    jsr @r9
    mov #0x19, r4
    mov.l .L_DAT_0603D9E8_0603DB04, r4
    jsr @r10
    mov r0, r5
    mov #0x17, r5
    jsr @r9
    mov #0x1B, r4
    mov.l @r12, r4
    jsr @r11
    mov r0, r5
    mov #0x18, r5
    jsr @r9
    mov #0x19, r4
    mov.l .L_DAT_0603D9EC_0603DB08, r4
    jsr @r10
    mov r0, r5
    mov #0x18, r5
    jsr @r9
    mov #0x1B, r4
    mov.l @(4, r12), r4
    jsr @r11
    mov r0, r5
    mov #0x19, r5
    jsr @r9
    mov #0x19, r4
    mov.l .L_DAT_0603D9F0_0603DB0C, r4
    jsr @r10
    mov r0, r5
    mov #0x19, r5
    jsr @r9
    mov #0x1B, r4
    mov.l @(8, r12), r4
    jsr @r11
    mov r0, r5
    mov #0x16, r5
    jsr @r9
    mov #0x2, r4
    mov.l .L_DAT_0603D9F4_0603DB10, r4
    jsr @r10
    mov r0, r5
    mov #0x16, r5
    jsr @r9
    mov #0x7, r4
    mov.l .L_pool_0603DB14, r1
    mov.l .L_main_FUN_060050EC_0603DB18, r8
    mov.w @r1, r4
    mov r0, r5
    jsr @r8
    extu.w r4, r4
    mov #0x17, r5
    jsr @r9
    mov #0x2, r4
    mov.l .L_DAT_0603D9FC_0603DB1C, r4
    jsr @r10
    mov r0, r5
    mov #0x17, r5
    jsr @r9
    mov #0x7, r4
    mov.l .L_pool_0603DB20, r1
    mov.w @r1, r4
    mov r0, r5
    jsr @r8
    extu.w r4, r4
    mov.l .L_main_FUN_06014E38_0603DB24, r1
    jsr @r1
    mov #0x1, r4
    bra .L_0603DA46
    mov #0x17, r5
    .balign 4
.L_pool_0603DAD0:
    .4byte 0x0022C000
.L_DAT_0603D964_0603DAD4:
    .4byte DAT_0603D964
.L_main_FUN_06015658_0603DAD8:
    .4byte main_FUN_06015658
.L_FUN_0603E6A8_0603DADC:
    .4byte FUN_0603E6A8
.L_pool_0603DAE0:
    .4byte 0x00234000
.L_DAT_0603D9D0_0603DAE4:
    .4byte DAT_0603D9D0
.L_FUN_0603E834_0603DAE8:
    .4byte FUN_0603E834
.L_x03_slot_10_0603DAEC:
    .4byte x03_slot_10
.L_pool_0603DAF0:
    .4byte 0xFFD00000
.L_main_FUN_06016A1C_0603DAF4:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_0603DAF8:
    .4byte main_FUN_060050D0
.L_main_VAR_060260A0_0603DAFC:
    .4byte main_VAR_060260A0
.L_main_FUN_06005128_0603DB00:
    .4byte main_FUN_06005128
.L_DAT_0603D9E8_0603DB04:
    .4byte DAT_0603D9E8
.L_DAT_0603D9EC_0603DB08:
    .4byte DAT_0603D9EC
.L_DAT_0603D9F0_0603DB0C:
    .4byte DAT_0603D9F0
.L_DAT_0603D9F4_0603DB10:
    .4byte DAT_0603D9F4
.L_pool_0603DB14:
    .4byte 0x060FFC74
.L_main_FUN_060050EC_0603DB18:
    .4byte main_FUN_060050EC
.L_DAT_0603D9FC_0603DB1C:
    .4byte DAT_0603D9FC
.L_pool_0603DB20:
    .4byte 0x060FFCA4
.L_main_FUN_06014E38_0603DB24:
    .4byte main_FUN_06014E38
