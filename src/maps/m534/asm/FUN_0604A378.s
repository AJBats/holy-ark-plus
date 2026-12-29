/* FUN_0604A378: the disc's 0604A378-0604A417 */
    .global FUN_0604A378
FUN_0604A378:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A3EC, r2
    mov.w .L_wpool_0604A3EA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3F0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A3F4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_FUN_0601744C_0604A3F8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_06015A90_0604A3FC, r1
    jsr @r1
    mov #0x4A, r4
    mov.l .L_main_FUN_060172B0_0604A400, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_174_0604A404, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604A408, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_main_FUN_06015954_0604A40C, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_main_FUN_06017464_0604A410, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_9_0604A414, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3EA:
    .2byte 0x065A
    .balign 4
.L_main_VAR_060262C0_0604A3EC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3F0:
    .4byte x04_slot_10
.L_x04_slot_1_0604A3F4:
    .4byte x04_slot_1
.L_main_FUN_0601744C_0604A3F8:
    .4byte main_FUN_0601744C
.L_main_FUN_06015A90_0604A3FC:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_0604A400:
    .4byte main_FUN_060172B0
.L_x04_slot_174_0604A404:
    .4byte x04_slot_174
.L_x04_slot_175_0604A408:
    .4byte x04_slot_175
.L_main_FUN_06015954_0604A40C:
    .4byte main_FUN_06015954
.L_main_FUN_06017464_0604A410:
    .4byte main_FUN_06017464
.L_x04_slot_9_0604A414:
    .4byte x04_slot_9
