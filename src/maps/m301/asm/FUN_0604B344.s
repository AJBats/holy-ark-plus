/* FUN_0604B344: the disc's 0604B344-0604B3D3 */
    .global FUN_0604B344
FUN_0604B344:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B3A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604B3A8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604B3AC, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_0604B3B0, r1
    mov.l .L_main_VAR_06026070_0604B3B4, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0604B3B8, r4
    mov.l .L_main_FUN_060052B0_0604B3BC, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604B39C, r0
    mov.l @(r0, r8), r6
    mov.l .L_main_FUN_06005380_0604B3C0, r1
    mov.w .L_wpool_0604B39E, r0
    mov.l @(r0, r8), r4
    jsr @r1
    mov #0x0, r5
    mov.w .L_wpool_0604B3A0, r0
    mov.l @(r0, r8), r6
    mov.l .L_main_FUN_06005898_0604B3C4, r1
    mov.w .L_wpool_0604B3A2, r0
    mov.l @(r0, r8), r4
    jsr @r1
    mov #0x0, r5
    mov.l .L_DAT_0604C4AC_0604B3C8, r4
    mov.l .L_main_FUN_06008500_0604B3CC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041C4_0604B3D0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B39C:
    .2byte 0x009C
.L_wpool_0604B39E:
    .2byte 0x0094
.L_wpool_0604B3A0:
    .2byte 0x0090
.L_wpool_0604B3A2:
    .2byte 0x008C
    .balign 4
.L_x03_slot_19_0604B3A4:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604B3A8:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604B3AC:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_0604B3B0:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_0604B3B4:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0604B3B8:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0604B3BC:
    .4byte main_FUN_060052B0
.L_main_FUN_06005380_0604B3C0:
    .4byte main_FUN_06005380
.L_main_FUN_06005898_0604B3C4:
    .4byte main_FUN_06005898
.L_DAT_0604C4AC_0604B3C8:
    .4byte DAT_0604C4AC
.L_main_FUN_06008500_0604B3CC:
    .4byte main_FUN_06008500
.L_main_FUN_060041C4_0604B3D0:
    .4byte main_FUN_060041C4
