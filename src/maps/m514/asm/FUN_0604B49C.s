/* FUN_0604B49C: the disc's 0604B49C-0604B52B */
    .global FUN_0604B49C
FUN_0604B49C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B50C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    mov.l .L_main_VAR_06021700_0604B510, r3
    mov.w .L_wpool_0604B502, r0
    mov.l @(r0, r8), r1
    mov.l .L_main_VAR_06021800_0604B514, r2
    mov.l r1, @r2
    mov.l r1, @r3
    mov.w .L_wpool_0604B504, r0
    mov.l @(r0, r8), r1
    add #-0x14, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0604B506, r0
    mov.l @(r0, r8), r1
    mov.l r1, @(8, r2)
    mov.l r1, @(8, r3)
    mov.l .L_x04_slot_139_0604B518, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_x05_slot_4_0604B51C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_effect_slot_0_0604B520, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    mov.w .L_wpool_0604B508, r1
    add r8, r1
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l .L_x04_slot_1_0604B524, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_effect_slot_1_0604B528, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B502:
    .2byte 0x0094
.L_wpool_0604B504:
    .2byte 0x0098
.L_wpool_0604B506:
    .2byte 0x009C
.L_wpool_0604B508:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B50C:
    .4byte x03_slot_19
.L_main_VAR_06021700_0604B510:
    .4byte main_VAR_06021700
.L_main_VAR_06021800_0604B514:
    .4byte main_VAR_06021800
.L_x04_slot_139_0604B518:
    .4byte x04_slot_139
.L_x05_slot_4_0604B51C:
    .4byte x05_slot_4
.L_effect_slot_0_0604B520:
    .4byte effect_slot_0
.L_x04_slot_1_0604B524:
    .4byte x04_slot_1
.L_effect_slot_1_0604B528:
    .4byte effect_slot_1
