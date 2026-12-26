/* FUN_06052090: the disc's 06052090-0605219B */
    .global FUN_06052090
FUN_06052090:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605C4EC_0605214C, r8
    mov.l .L_FUN_060525D4_06052150, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_FUN_06052A48_06052154, r0
    jsr @r0
    mov.l @r8, r4
    cmp/eq #0x1, r0
    bf/s .L_060520B6
    mov #0x1, r2
    mov.l .L_VAR_0605C4F8_06052158, r1
    mov.w r2, @r1
    mov.l .L_VAR_0605C4FA_0605215C, r1
    mov.w r2, @r1
    mov.l .L_FUN_06052ADC_06052160, r1
    jsr @r1
    mov.l @r8, r4
.L_060520B6:
    mov.l .L_VAR_0605C4F8_06052158, r1
    mov.w @r1, r1
    exts.w r1, r1
    tst r1, r1
    bt .L_060520E4
    mov.l .L_VAR_0605C548_06052164, r8
    mov.l @r8, r1
    mov.l .L_VAR_0605E71C_06052168, r2
    mov.w @r2, r2
    add #0x46, r1
    mov.w r2, @r1
    mov.l .L_x04_slot_142_0605216C, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052146, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_060520E4
    mov.l @r8, r2
    mov.w .L_wpool_06052148, r0
    mov #0x1, r1
    mov.w r1, @(r0, r2)
.L_060520E4:
    mov.l .L_VAR_0605C4EC_0605214C, r8
    mov.l .L_FUN_060529E8_06052170, r0
    jsr @r0
    mov.l @r8, r4
    cmp/eq #0x5, r0
    bf .L_06052140
    mov.l .L_FUN_060530E0_06052174, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_VAR_0605C4F0_06052178, r1
    mov.l .L_FUN_0605207C_0605217C, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_VAR_0605C4F4_06052180, r1
    mov.l @r1, r4
    mov.l .L_FUN_06059714_06052184, r1
    jsr @r1
    nop
    mov.l .L_FUN_060522B8_06052188, r4
    mov.l .L_main_FUN_06014A9C_0605218C, r8
    jsr @r8
    nop
    mov.l .L_FUN_06052090_06052190, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_142_0605216C, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052146, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x63, r0
    bt .L_0605213A
    mov.l .L_VAR_0605E71C_06052168, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016564_06052194, r0
    jsr @r0
    extu.w r4, r4
    mov.l .L_VAR_0605C548_06052164, r1
    mov.l .L_x03_slot_88_06052198, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
.L_0605213A:
    mov.l .L_VAR_0605C4F8_06052158, r2
    mov #0x2, r1
    mov.w r1, @r2
.L_06052140:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06052146:
    .2byte 0x0090
.L_wpool_06052148:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_VAR_0605C4EC_0605214C:
    .4byte VAR_0605C4EC
.L_FUN_060525D4_06052150:
    .4byte FUN_060525D4
.L_FUN_06052A48_06052154:
    .4byte FUN_06052A48
.L_VAR_0605C4F8_06052158:
    .4byte VAR_0605C4F8
.L_VAR_0605C4FA_0605215C:
    .4byte VAR_0605C4FA
.L_FUN_06052ADC_06052160:
    .4byte FUN_06052ADC
.L_VAR_0605C548_06052164:
    .4byte VAR_0605C548
.L_VAR_0605E71C_06052168:
    .4byte VAR_0605E71C
.L_x04_slot_142_0605216C:
    .4byte x04_slot_142
.L_FUN_060529E8_06052170:
    .4byte FUN_060529E8
.L_FUN_060530E0_06052174:
    .4byte FUN_060530E0
.L_VAR_0605C4F0_06052178:
    .4byte VAR_0605C4F0
.L_FUN_0605207C_0605217C:
    .4byte FUN_0605207C
.L_VAR_0605C4F4_06052180:
    .4byte VAR_0605C4F4
.L_FUN_06059714_06052184:
    .4byte FUN_06059714
.L_FUN_060522B8_06052188:
    .4byte FUN_060522B8
.L_main_FUN_06014A9C_0605218C:
    .4byte main_FUN_06014A9C
.L_FUN_06052090_06052190:
    .4byte FUN_06052090
.L_main_FUN_06016564_06052194:
    .4byte main_FUN_06016564
.L_x03_slot_88_06052198:
    .4byte x03_slot_88
