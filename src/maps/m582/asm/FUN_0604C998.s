/* FUN_0604C998: the disc's 0604C998-0604CA63
 * Nothing in the program leads here. */
    .global FUN_0604C998
FUN_0604C998:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604CA38, r8
    mov.l .L_x03_slot_71_0604CA3C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604CA2A, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604CA2C, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604CA40, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604CA44, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CA48, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CA2E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CA30, r2
    cmp/hi r2, r1
    bt .L_0604C9DA
    mov.l .L_x03_slot_77_0604CA4C, r1
    bra .L_0604CA00
    mov.l @r1, r0
.L_0604C9DA:
    mov.w .L_wpool_0604CA32, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604CA34, r2
    cmp/hi r2, r1
    bt .L_0604C9EC
    mov.l .L_x03_slot_78_0604CA50, r1
    bra .L_0604CA00
    mov.l @r1, r0
.L_0604C9EC:
    mov.w .L_wpool_0604CA36, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604C9FC
    mov.l .L_x03_slot_76_0604CA54, r1
    bra .L_0604CA00
    mov.l @r1, r0
.L_0604C9FC:
    mov.l .L_x03_slot_79_0604CA58, r1
    mov.l @r1, r0
.L_0604CA00:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604CA5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604CA60, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604CA44, r1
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
.L_wpool_0604CA2A:
    .2byte 0x00DC
.L_wpool_0604CA2C:
    .2byte 0x00A1
.L_wpool_0604CA2E:
    .2byte 0x6000
.L_wpool_0604CA30:
    .2byte 0x2FFF
.L_wpool_0604CA32:
    .2byte 0xA000
.L_wpool_0604CA34:
    .2byte 0x3FFF
.L_wpool_0604CA36:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604CA38:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604CA3C:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604CA40:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604CA44:
    .4byte x04_slot_21
.L_pool_0604CA48:
    .4byte 0x00030000
.L_x03_slot_77_0604CA4C:
    .4byte x03_slot_77
.L_x03_slot_78_0604CA50:
    .4byte x03_slot_78
.L_x03_slot_76_0604CA54:
    .4byte x03_slot_76
.L_x03_slot_79_0604CA58:
    .4byte x03_slot_79
.L_x03_slot_25_0604CA5C:
    .4byte x03_slot_25
.L_x04_slot_1_0604CA60:
    .4byte x04_slot_1
