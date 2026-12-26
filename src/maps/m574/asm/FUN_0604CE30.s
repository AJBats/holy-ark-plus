/* FUN_0604CE30: the disc's 0604CE30-0604CEFB
 * Nothing in the program leads here. */
    .global FUN_0604CE30
FUN_0604CE30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604CED0, r8
    mov.l .L_x03_slot_71_0604CED4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604CEC2, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604CEC4, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604CED8, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604CEDC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CEE0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CEC6, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CEC8, r2
    cmp/hi r2, r1
    bt .L_0604CE72
    mov.l .L_x03_slot_77_0604CEE4, r1
    bra .L_0604CE98
    mov.l @r1, r0
.L_0604CE72:
    mov.w .L_wpool_0604CECA, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CECC, r2
    cmp/hi r2, r1
    bt .L_0604CE84
    mov.l .L_x03_slot_78_0604CEE8, r1
    bra .L_0604CE98
    mov.l @r1, r0
.L_0604CE84:
    mov.w .L_wpool_0604CECE, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604CE94
    mov.l .L_x03_slot_76_0604CEEC, r1
    bra .L_0604CE98
    mov.l @r1, r0
.L_0604CE94:
    mov.l .L_x03_slot_79_0604CEF0, r1
    mov.l @r1, r0
.L_0604CE98:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604CEF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604CEF8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604CEDC, r1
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
.L_wpool_0604CEC2:
    .2byte 0x00DC
.L_wpool_0604CEC4:
    .2byte 0x00A1
.L_wpool_0604CEC6:
    .2byte 0x6000
.L_wpool_0604CEC8:
    .2byte 0x2FFF
.L_wpool_0604CECA:
    .2byte 0xA000
.L_wpool_0604CECC:
    .2byte 0x3FFF
.L_wpool_0604CECE:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604CED0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604CED4:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604CED8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604CEDC:
    .4byte x04_slot_21
.L_pool_0604CEE0:
    .4byte 0x00030000
.L_x03_slot_77_0604CEE4:
    .4byte x03_slot_77
.L_x03_slot_78_0604CEE8:
    .4byte x03_slot_78
.L_x03_slot_76_0604CEEC:
    .4byte x03_slot_76
.L_x03_slot_79_0604CEF0:
    .4byte x03_slot_79
.L_x03_slot_25_0604CEF4:
    .4byte x03_slot_25
.L_x04_slot_1_0604CEF8:
    .4byte x04_slot_1
