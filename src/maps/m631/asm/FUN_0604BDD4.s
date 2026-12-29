/* FUN_0604BDD4: the disc's 0604BDD4-0604BE9F
 * Nothing in the program leads here. */
    .global FUN_0604BDD4
FUN_0604BDD4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604BE74, r8
    mov.l .L_x03_slot_71_0604BE78, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604BE66, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604BE68, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604BE7C, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604BE80, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BE84, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BE6A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BE6C, r2
    cmp/hi r2, r1
    bt .L_0604BE16
    mov.l .L_x03_slot_77_0604BE88, r1
    bra .L_0604BE3C
    mov.l @r1, r0
.L_0604BE16:
    mov.w .L_wpool_0604BE6E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604BE70, r2
    cmp/hi r2, r1
    bt .L_0604BE28
    mov.l .L_x03_slot_78_0604BE8C, r1
    bra .L_0604BE3C
    mov.l @r1, r0
.L_0604BE28:
    mov.w .L_wpool_0604BE72, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604BE38
    mov.l .L_x03_slot_76_0604BE90, r1
    bra .L_0604BE3C
    mov.l @r1, r0
.L_0604BE38:
    mov.l .L_x03_slot_79_0604BE94, r1
    mov.l @r1, r0
.L_0604BE3C:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BE98, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BE9C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604BE80, r1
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
.L_wpool_0604BE66:
    .2byte 0x00DC
.L_wpool_0604BE68:
    .2byte 0x00A1
.L_wpool_0604BE6A:
    .2byte 0x6000
.L_wpool_0604BE6C:
    .2byte 0x2FFF
.L_wpool_0604BE6E:
    .2byte 0xA000
.L_wpool_0604BE70:
    .2byte 0x3FFF
.L_wpool_0604BE72:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604BE74:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604BE78:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604BE7C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BE80:
    .4byte x04_slot_21
.L_pool_0604BE84:
    .4byte 0x00030000
.L_x03_slot_77_0604BE88:
    .4byte x03_slot_77
.L_x03_slot_78_0604BE8C:
    .4byte x03_slot_78
.L_x03_slot_76_0604BE90:
    .4byte x03_slot_76
.L_x03_slot_79_0604BE94:
    .4byte x03_slot_79
.L_x03_slot_25_0604BE98:
    .4byte x03_slot_25
.L_x04_slot_1_0604BE9C:
    .4byte x04_slot_1
