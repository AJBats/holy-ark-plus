/* FUN_0604B9FC: the disc's 0604B9FC-0604BAE7
 * Nothing in the program leads here. */
    .global FUN_0604B9FC
FUN_0604B9FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x03_slot_22_0604BAB0, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604BAAC, r4
    mov.l .L_main_FUN_06015A90_0604BAB4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604BAB8, r1
    mov.l @r1, r1
    mov.l .L_pool_0604BABC, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604BA32
    cmp/eq #0x2, r0
    bt .L_0604BA3A
    bra .L_0604BA44
    nop
.L_0604BA32:
    mov.l .L_x01_slot_16_0604BAC0, r1
    mov.l .L_DAT_0604BF68_0604BAC4, r5
    bra .L_0604BA40
    mov.l @r1, r0
.L_0604BA3A:
    mov.l .L_x01_slot_16_0604BAC0, r1
    mov.l .L_DAT_0604BFB8_0604BAC8, r5
    mov.l @r1, r0
.L_0604BA40:
    jsr @r0
    mov r9, r4
.L_0604BA44:
    mov.l .L_x03_slot_122_0604BACC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604BAD0, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604BAD4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BAAE, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BAD8, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604BADC, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604BAE0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BAE4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604BAB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    add #0x4, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BAAC:
    .2byte 0x008F
.L_wpool_0604BAAE:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_22_0604BAB0:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604BAB4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BAB8:
    .4byte x04_slot_21
.L_pool_0604BABC:
    .4byte 0x00020000
.L_x01_slot_16_0604BAC0:
    .4byte x01_slot_16
.L_DAT_0604BF68_0604BAC4:
    .4byte DAT_0604BF68
.L_DAT_0604BFB8_0604BAC8:
    .4byte DAT_0604BFB8
.L_x03_slot_122_0604BACC:
    .4byte x03_slot_122
.L_x04_slot_39_0604BAD0:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604BAD4:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BAD8:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604BADC:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604BAE0:
    .4byte x03_slot_25
.L_x04_slot_1_0604BAE4:
    .4byte x04_slot_1
