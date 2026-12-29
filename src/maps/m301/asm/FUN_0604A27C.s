/* FUN_0604A27C: the disc's 0604A27C-0604A30B */
    .global FUN_0604A27C
FUN_0604A27C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A2E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2DA, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604A2E4, r8
    mov r8, r10
    mov.w @r8, r5
    add #-0x4, r10
    mov.l .L_main_FUN_06017494_0604A2E8, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_x04_slot_21_0604A2EC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A2F0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_0604A2F4, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A2F8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A2FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.w @r8, r5
    mov.l .L_main_FUN_06017464_0604A300, r1
    jsr @r1
    mov.l @r10, r4
    mov.l @r9, r0
    mov.l .L_pool_0604A304, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A2DC, r4
    mov.l .L_main_FUN_06015A90_0604A308, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2DA:
    .2byte 0x0216
.L_wpool_0604A2DC:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A2E0:
    .4byte x04_slot_139
.L_main_VAR_060262C8_0604A2E4:
    .4byte main_VAR_060262C8
.L_main_FUN_06017494_0604A2E8:
    .4byte main_FUN_06017494
.L_x04_slot_21_0604A2EC:
    .4byte x04_slot_21
.L_pool_0604A2F0:
    .4byte 0x00050000
.L_x04_slot_22_0604A2F4:
    .4byte x04_slot_22
.L_pool_0604A2F8:
    .4byte 0x00010041
.L_x04_slot_1_0604A2FC:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604A300:
    .4byte main_FUN_06017464
.L_pool_0604A304:
    .4byte 0x0000E666
.L_main_FUN_06015A90_0604A308:
    .4byte main_FUN_06015A90
