/* FUN_0604A234: the disc's 0604A234-0604A30F */
    .global FUN_0604A234
FUN_0604A234:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2E4, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_138_0604A2E8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A2D4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A256
    mov.l .L_x04_slot_11_0604A2EC, r1
    mov.l .L_DAT_0604AF18_0604A2F0, r4
    bra .L_0604A2B4
    mov.l @r1, r0
.L_0604A256:
    mov.l @r8, r0
    mov.w .L_wpool_0604A2D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A27A
    mov.l @r8, r0
    mov.w .L_wpool_0604A2D8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A27A
    mov.l .L_x04_slot_11_0604A2EC, r1
    mov.l .L_DAT_0604AE8C_0604A2F4, r4
    bra .L_0604A2B4
    mov.l @r1, r0
.L_0604A27A:
    mov.l .L_x04_slot_138_0604A2E8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A2DA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A2AE
    mov.l @r8, r0
    mov.w .L_wpool_0604A2DC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A2AE
    mov.l @r8, r0
    mov.w .L_wpool_0604A2DE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A2AE
    mov.l .L_x04_slot_11_0604A2EC, r1
    mov.l .L_DAT_0604AE00_0604A2F8, r4
    bra .L_0604A2B4
    mov.l @r1, r0
.L_0604A2AE:
    mov.l .L_x04_slot_11_0604A2EC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AD74_0604A2FC, r4
.L_0604A2B4:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A300, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AFC0_0604A304, r4
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F540_0604A308, r2
    mov.w .L_wpool_0604A2E0, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F53E_0604A30C, r2
    mov.w .L_wpool_0604A2E2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2D4:
    .2byte 0x03E8
.L_wpool_0604A2D6:
    .2byte 0x017C
.L_wpool_0604A2D8:
    .2byte 0x0137
.L_wpool_0604A2DA:
    .2byte 0x0177
.L_wpool_0604A2DC:
    .2byte 0x0135
.L_wpool_0604A2DE:
    .2byte 0x0233
.L_wpool_0604A2E0:
    .2byte 0xD29F
.L_wpool_0604A2E2:
    .2byte 0x9E0F
    .balign 4
.L_main_FUN_06015A90_0604A2E4:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A2E8:
    .4byte x04_slot_138
.L_x04_slot_11_0604A2EC:
    .4byte x04_slot_11
.L_DAT_0604AF18_0604A2F0:
    .4byte DAT_0604AF18
.L_DAT_0604AE8C_0604A2F4:
    .4byte DAT_0604AE8C
.L_DAT_0604AE00_0604A2F8:
    .4byte DAT_0604AE00
.L_DAT_0604AD74_0604A2FC:
    .4byte DAT_0604AD74
.L_x04_slot_14_0604A300:
    .4byte x04_slot_14
.L_DAT_0604AFC0_0604A304:
    .4byte DAT_0604AFC0
.L_main_DAT_0601F540_0604A308:
    .4byte main_DAT_0601F540
.L_main_DAT_0601F53E_0604A30C:
    .4byte main_DAT_0601F53E
