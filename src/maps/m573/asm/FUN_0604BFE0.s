/* FUN_0604BFE0: the disc's 0604BFE0-0604C087
 * Nothing in the program leads here. */
    .global FUN_0604BFE0
FUN_0604BFE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_1_0604C05C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_27_0604C060, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C064, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604C05A, r4
    mov.l .L_main_FUN_06015A90_0604C068, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_79_0604C06C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C070, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604C074, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604C078, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    tst r0, r0
    bf .L_0604C030
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604C054
    lds.l @r15+, pr
.L_0604C030:
    mov.l .L_x04_slot_140_0604C07C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_06021880_0604C080, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604C084, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604C054:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C05A:
    .2byte 0x00A2
    .balign 4
.L_x04_slot_1_0604C05C:
    .4byte x04_slot_1
.L_x03_slot_27_0604C060:
    .4byte x03_slot_27
.L_pool_0604C064:
    .4byte 0x00018000
.L_main_FUN_06015A90_0604C068:
    .4byte main_FUN_06015A90
.L_x03_slot_79_0604C06C:
    .4byte x03_slot_79
.L_x03_slot_25_0604C070:
    .4byte x03_slot_25
.L_x04_slot_139_0604C074:
    .4byte x04_slot_139
.L_x03_slot_37_0604C078:
    .4byte x03_slot_37
.L_x04_slot_140_0604C07C:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604C080:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604C084:
    .4byte main_VAR_060214D0
