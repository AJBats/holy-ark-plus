/* FUN_0604D028: the disc's 0604D028-0604D0F3
 * Nothing in the program leads here. */
    .global FUN_0604D028
FUN_0604D028:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604D0C8, r8
    mov.l .L_x03_slot_71_0604D0CC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604D0BA, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604D0BC, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604D0D0, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604D0D4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604D0D8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604D0BE, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604D0C0, r2
    cmp/hi r2, r1
    bt .L_0604D06A
    mov.l .L_x03_slot_77_0604D0DC, r1
    bra .L_0604D090
    mov.l @r1, r0
.L_0604D06A:
    mov.w .L_wpool_0604D0C2, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604D0C4, r2
    cmp/hi r2, r1
    bt .L_0604D07C
    mov.l .L_x03_slot_78_0604D0E0, r1
    bra .L_0604D090
    mov.l @r1, r0
.L_0604D07C:
    mov.w .L_wpool_0604D0C6, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604D08C
    mov.l .L_x03_slot_76_0604D0E4, r1
    bra .L_0604D090
    mov.l @r1, r0
.L_0604D08C:
    mov.l .L_x03_slot_79_0604D0E8, r1
    mov.l @r1, r0
.L_0604D090:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604D0EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604D0F0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604D0D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604D0BA:
    .2byte 0x00DC
.L_wpool_0604D0BC:
    .2byte 0x00A1
.L_wpool_0604D0BE:
    .2byte 0x6000
.L_wpool_0604D0C0:
    .2byte 0x2FFF
.L_wpool_0604D0C2:
    .2byte 0xA000
.L_wpool_0604D0C4:
    .2byte 0x3FFF
.L_wpool_0604D0C6:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604D0C8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604D0CC:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604D0D0:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604D0D4:
    .4byte x04_slot_21
.L_pool_0604D0D8:
    .4byte 0x00030000
.L_x03_slot_77_0604D0DC:
    .4byte x03_slot_77
.L_x03_slot_78_0604D0E0:
    .4byte x03_slot_78
.L_x03_slot_76_0604D0E4:
    .4byte x03_slot_76
.L_x03_slot_79_0604D0E8:
    .4byte x03_slot_79
.L_x03_slot_25_0604D0EC:
    .4byte x03_slot_25
.L_x04_slot_1_0604D0F0:
    .4byte x04_slot_1
