/* FUN_0604BD9C: the disc's 0604BD9C-0604BE43 */
    .global FUN_0604BD9C
FUN_0604BD9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_1_0604BE18, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_27_0604BE1C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BE20, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BE16, r4
    mov.l .L_main_FUN_06015A90_0604BE24, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_79_0604BE28, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BE2C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604BE30, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604BE34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    tst r0, r0
    bf .L_0604BDEC
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604BE10
    lds.l @r15+, pr
.L_0604BDEC:
    mov.l .L_x04_slot_140_0604BE38, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_06021880_0604BE3C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604BE40, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604BE10:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BE16:
    .2byte 0x00A2
    .balign 4
.L_x04_slot_1_0604BE18:
    .4byte x04_slot_1
.L_x03_slot_27_0604BE1C:
    .4byte x03_slot_27
.L_pool_0604BE20:
    .4byte 0x00018000
.L_main_FUN_06015A90_0604BE24:
    .4byte main_FUN_06015A90
.L_x03_slot_79_0604BE28:
    .4byte x03_slot_79
.L_x03_slot_25_0604BE2C:
    .4byte x03_slot_25
.L_x04_slot_139_0604BE30:
    .4byte x04_slot_139
.L_x03_slot_37_0604BE34:
    .4byte x03_slot_37
.L_x04_slot_140_0604BE38:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604BE3C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604BE40:
    .4byte main_VAR_060214D0
