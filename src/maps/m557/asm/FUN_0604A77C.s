/* FUN_0604A77C: the disc's 0604A77C-0604A7FF */
    .global FUN_0604A77C
FUN_0604A77C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A7E8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A7DC, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A7DE, r1
    cmp/eq r1, r2
    bf/s .L_0604A7D6
    exts.w r4, r4
    mov.w .L_wpool_0604A7E0, r1
    cmp/eq r1, r4
    bt .L_0604A7A2
    mov.l .L_x04_slot_139_0604A7EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A7D8
    lds.l @r15+, pr
.L_0604A7A2:
    mov.l .L_x04_slot_138_0604A7F0, r1
    mov.w .L_wpool_0604A7E2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A7C8
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A7EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A7E4, r4
    mov.l .L_main_FUN_06015A90_0604A7F4, r1
    jsr @r1
    nop
    bra .L_0604A7D8
    lds.l @r15+, pr
.L_0604A7C8:
    mov.l .L_main_VAR_060262C0_0604A7F8, r2
    mov.w .L_wpool_0604A7E6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A7FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A7D6:
    lds.l @r15+, pr
.L_0604A7D8:
    rts
    mov.l @r15+, r8
.L_wpool_0604A7DC:
    .2byte 0x00DC
.L_wpool_0604A7DE:
    .2byte 0xC000
.L_wpool_0604A7E0:
    .2byte 0x00B0
.L_wpool_0604A7E2:
    .2byte 0x024D
.L_wpool_0604A7E4:
    .2byte 0x00AE
.L_wpool_0604A7E6:
    .2byte 0x066A
    .balign 4
.L_main_VAR_06021710_0604A7E8:
    .4byte main_VAR_06021710
.L_x04_slot_139_0604A7EC:
    .4byte x04_slot_139
.L_x04_slot_138_0604A7F0:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A7F4:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A7F8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A7FC:
    .4byte x04_slot_10
