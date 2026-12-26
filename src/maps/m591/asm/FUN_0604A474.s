/* FUN_0604A474: the disc's 0604A474-0604A4F7 */
    .global FUN_0604A474
FUN_0604A474:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A4CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A4D0, r1
    mov.w .L_wpool_0604A4CA, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A4AE
    mov #0x8, r5
    mov.l .L_main_VAR_06021720_0604A4D4, r2
    mov.l .L_pool_0604A4D8, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A4DC, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A4E0, r1
    mov.l r1, @(8, r2)
    mov.l .L_FUN_0604B7F8_0604A4E4, r1
    mov #0x9, r5
    jsr @r1
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A4E8, r1
    bra .L_0604A4B8
    mov.l @r1, r0
.L_0604A4AE:
    mov.l .L_FUN_0604B8E4_0604A4EC, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_x04_slot_140_0604A4F0, r1
    mov.l @r1, r0
.L_0604A4B8:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A4F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A4CA:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A4CC:
    .4byte x04_slot_15
.L_x04_slot_138_0604A4D0:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A4D4:
    .4byte main_VAR_06021720
.L_pool_0604A4D8:
    .4byte 0xF8580000
.L_pool_0604A4DC:
    .4byte 0xFFB00000
.L_pool_0604A4E0:
    .4byte 0x0D200000
.L_FUN_0604B7F8_0604A4E4:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A4E8:
    .4byte x04_slot_139
.L_FUN_0604B8E4_0604A4EC:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A4F0:
    .4byte x04_slot_140
.L_x04_slot_16_0604A4F4:
    .4byte x04_slot_16
