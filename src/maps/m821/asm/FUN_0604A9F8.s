/* FUN_0604A9F8: the disc's 0604A9F8-0604AAC3
 * Nothing in the program leads here. */
    .global FUN_0604A9F8
FUN_0604A9F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021680_0604AA98, r8
    mov.l .L_x03_slot_71_0604AA9C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604AA8A, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604AA8C, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_0601590C_0604AAA0, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604AAA4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AAA8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AA8E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AA90, r2
    cmp/hi r2, r1
    bt .L_0604AA3A
    mov.l .L_x03_slot_77_0604AAAC, r1
    bra .L_0604AA60
    mov.l @r1, r0
.L_0604AA3A:
    mov.w .L_wpool_0604AA92, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AA94, r2
    cmp/hi r2, r1
    bt .L_0604AA4C
    mov.l .L_x03_slot_78_0604AAB0, r1
    bra .L_0604AA60
    mov.l @r1, r0
.L_0604AA4C:
    mov.w .L_wpool_0604AA96, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604AA5C
    mov.l .L_x03_slot_76_0604AAB4, r1
    bra .L_0604AA60
    mov.l @r1, r0
.L_0604AA5C:
    mov.l .L_x03_slot_79_0604AAB8, r1
    mov.l @r1, r0
.L_0604AA60:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AABC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AAC0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604AAA4, r1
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
.L_wpool_0604AA8A:
    .2byte 0x00DC
.L_wpool_0604AA8C:
    .2byte 0x00A1
.L_wpool_0604AA8E:
    .2byte 0x6000
.L_wpool_0604AA90:
    .2byte 0x2FFF
.L_wpool_0604AA92:
    .2byte 0xA000
.L_wpool_0604AA94:
    .2byte 0x3FFF
.L_wpool_0604AA96:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021680_0604AA98:
    .4byte main_VAR_06021680
.L_x03_slot_71_0604AA9C:
    .4byte x03_slot_71
.L_main_FUN_0601590C_0604AAA0:
    .4byte main_FUN_0601590C
.L_x04_slot_21_0604AAA4:
    .4byte x04_slot_21
.L_pool_0604AAA8:
    .4byte 0x00030000
.L_x03_slot_77_0604AAAC:
    .4byte x03_slot_77
.L_x03_slot_78_0604AAB0:
    .4byte x03_slot_78
.L_x03_slot_76_0604AAB4:
    .4byte x03_slot_76
.L_x03_slot_79_0604AAB8:
    .4byte x03_slot_79
.L_x03_slot_25_0604AABC:
    .4byte x03_slot_25
.L_x04_slot_1_0604AAC0:
    .4byte x04_slot_1
