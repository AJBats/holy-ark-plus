/* FUN_0604AA3C: the disc's 0604AA3C-0604AB07
 * Nothing in the program leads here. */
    .global FUN_0604AA3C
FUN_0604AA3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AADC, r8
    mov.l .L_x03_slot_71_0604AAE0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604AACE, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604AAD0, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604AAE4, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604AAE8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AAEC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AAD2, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AAD4, r2
    cmp/hi r2, r1
    bt .L_0604AA7E
    mov.l .L_x03_slot_77_0604AAF0, r1
    bra .L_0604AAA4
    mov.l @r1, r0
.L_0604AA7E:
    mov.w .L_wpool_0604AAD6, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604AAD8, r2
    cmp/hi r2, r1
    bt .L_0604AA90
    mov.l .L_x03_slot_78_0604AAF4, r1
    bra .L_0604AAA4
    mov.l @r1, r0
.L_0604AA90:
    mov.w .L_wpool_0604AADA, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604AAA0
    mov.l .L_x03_slot_76_0604AAF8, r1
    bra .L_0604AAA4
    mov.l @r1, r0
.L_0604AAA0:
    mov.l .L_x03_slot_79_0604AAFC, r1
    mov.l @r1, r0
.L_0604AAA4:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AB04, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604AAE8, r1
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
.L_wpool_0604AACE:
    .2byte 0x00DC
.L_wpool_0604AAD0:
    .2byte 0x00A1
.L_wpool_0604AAD2:
    .2byte 0x6000
.L_wpool_0604AAD4:
    .2byte 0x2FFF
.L_wpool_0604AAD6:
    .2byte 0xA000
.L_wpool_0604AAD8:
    .2byte 0x3FFF
.L_wpool_0604AADA:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604AADC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AAE0:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604AAE4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AAE8:
    .4byte x04_slot_21
.L_pool_0604AAEC:
    .4byte 0x00030000
.L_x03_slot_77_0604AAF0:
    .4byte x03_slot_77
.L_x03_slot_78_0604AAF4:
    .4byte x03_slot_78
.L_x03_slot_76_0604AAF8:
    .4byte x03_slot_76
.L_x03_slot_79_0604AAFC:
    .4byte x03_slot_79
.L_x03_slot_25_0604AB00:
    .4byte x03_slot_25
.L_x04_slot_1_0604AB04:
    .4byte x04_slot_1
