/* FUN_0604C1C0: the disc's 0604C1C0-0604C28B
 * Nothing in the program leads here. */
    .global FUN_0604C1C0
FUN_0604C1C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604C260, r8
    mov.l .L_x03_slot_71_0604C264, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604C252, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604C254, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604C268, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604C26C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C270, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604C256, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C258, r2
    cmp/hi r2, r1
    bt .L_0604C202
    mov.l .L_x03_slot_77_0604C274, r1
    bra .L_0604C228
    mov.l @r1, r0
.L_0604C202:
    mov.w .L_wpool_0604C25A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C25C, r2
    cmp/hi r2, r1
    bt .L_0604C214
    mov.l .L_x03_slot_78_0604C278, r1
    bra .L_0604C228
    mov.l @r1, r0
.L_0604C214:
    mov.w .L_wpool_0604C25E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604C224
    mov.l .L_x03_slot_76_0604C27C, r1
    bra .L_0604C228
    mov.l @r1, r0
.L_0604C224:
    mov.l .L_x03_slot_79_0604C280, r1
    mov.l @r1, r0
.L_0604C228:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C284, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C288, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604C26C, r1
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
.L_wpool_0604C252:
    .2byte 0x00DC
.L_wpool_0604C254:
    .2byte 0x00A1
.L_wpool_0604C256:
    .2byte 0x6000
.L_wpool_0604C258:
    .2byte 0x2FFF
.L_wpool_0604C25A:
    .2byte 0xA000
.L_wpool_0604C25C:
    .2byte 0x3FFF
.L_wpool_0604C25E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604C260:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604C264:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604C268:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604C26C:
    .4byte x04_slot_21
.L_pool_0604C270:
    .4byte 0x00030000
.L_x03_slot_77_0604C274:
    .4byte x03_slot_77
.L_x03_slot_78_0604C278:
    .4byte x03_slot_78
.L_x03_slot_76_0604C27C:
    .4byte x03_slot_76
.L_x03_slot_79_0604C280:
    .4byte x03_slot_79
.L_x03_slot_25_0604C284:
    .4byte x03_slot_25
.L_x04_slot_1_0604C288:
    .4byte x04_slot_1
