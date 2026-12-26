/* FUN_0604BEB8: the disc's 0604BEB8-0604BFA3 */
    .global FUN_0604BEB8
FUN_0604BEB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x03_slot_22_0604BF6C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604BF68, r4
    mov.l .L_main_FUN_06015A90_0604BF70, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604BF74, r1
    mov.l @r1, r1
    mov.l .L_pool_0604BF78, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604BEEE
    cmp/eq #0x2, r0
    bt .L_0604BEF6
    bra .L_0604BF00
    nop
.L_0604BEEE:
    mov.l .L_x01_slot_16_0604BF7C, r1
    mov.l .L_DAT_0604CDE4_0604BF80, r5
    bra .L_0604BEFC
    mov.l @r1, r0
.L_0604BEF6:
    mov.l .L_x01_slot_16_0604BF7C, r1
    mov.l .L_DAT_0604CE34_0604BF84, r5
    mov.l @r1, r0
.L_0604BEFC:
    jsr @r0
    mov r9, r4
.L_0604BF00:
    mov.l .L_x03_slot_122_0604BF88, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604BF8C, r2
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
    mov.l .L_main_VAR_06021710_0604BF90, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BF6A, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BF94, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604BF98, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604BF9C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604BFA0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604BF74, r1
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
.L_wpool_0604BF68:
    .2byte 0x008F
.L_wpool_0604BF6A:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_22_0604BF6C:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604BF70:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BF74:
    .4byte x04_slot_21
.L_pool_0604BF78:
    .4byte 0x00020000
.L_x01_slot_16_0604BF7C:
    .4byte x01_slot_16
.L_DAT_0604CDE4_0604BF80:
    .4byte DAT_0604CDE4
.L_DAT_0604CE34_0604BF84:
    .4byte DAT_0604CE34
.L_x03_slot_122_0604BF88:
    .4byte x03_slot_122
.L_x04_slot_39_0604BF8C:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604BF90:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BF94:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604BF98:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604BF9C:
    .4byte x03_slot_25
.L_x04_slot_1_0604BFA0:
    .4byte x04_slot_1
