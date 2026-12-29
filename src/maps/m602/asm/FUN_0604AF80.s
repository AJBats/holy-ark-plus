/* FUN_0604AF80: the disc's 0604AF80-0604B123 */
    .global FUN_0604AF80
FUN_0604AF80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x50, r12
    mov.l .L_x04_slot_138_0604B0D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B0BE, r4
    jsr @r0
    mov #0x23, r11
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AFC8
    mov.l .L_DAT_0604C854_0604B0D4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604AFAC
    mov.l .L_pool_0604B0D8, r5
    bra .L_0604AFAE
    nop
.L_0604AFAC:
    mov.l .L_pool_0604B0DC, r5
.L_0604AFAE:
    mov.l .L_main_VAR_0602603C_0604B0E0, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_0604B0E4, r0
    mov r5, r7
    mov r5, r6
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    add #0x4, r15
    mov.l .L_DAT_0604C854_0604B0D4, r1
    mov.w @r1, r0
    xor #0x1, r0
    mov.w r0, @r1
.L_0604AFC8:
    mov.l .L_x04_slot_138_0604B0D0, r1
    mov.w .L_wpool_0604B0C0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B016
    mov.l .L_x04_slot_140_0604B0E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604C962_0604B0EC, r2
    mov #0x1A, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604C964_0604B0F0, r1
    mov.l .L_x01_slot_21_0604B0F4, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_x01_slot_38_0604B0F8, r8
    mov.l .L_DAT_0604C6D4_0604B0FC, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604C968_0604B100, r1
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_0604C6F0_0604B104, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_19_0604B108, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
.L_0604B016:
    mov.l .L_VAR_0604C962_0604B0EC, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0604B0B0
    mov r2, r0
    add #-0x1, r0
    mov.w r0, @r3
    and #0x1, r0
    tst r0, r0
    bt .L_0604B0B0
    mov.l .L_main_VAR_060218E0_0604B10C, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604B110, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604B0B0
    mov r10, r6
    mov.w .L_wpool_0604B0C2, r0
    mov.w .L_wpool_0604B0C4, r1
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_0604B0C6, r0
    mov.l .L_pool_0604B114, r1
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604B0C8, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604B0CA, r1
    add r1, r6
    mov.l .L_main_VAR_06026310_0604B118, r7
    mov r7, r2
    mov.l @r2+, r1
    mul.l r11, r1
    mov.l @r6, r1
    sts macl, r3
    add r3, r1
    mov.l r1, @r6
    mov.w .L_wpool_0604B0CC, r1
    mov r10, r3
    add r1, r3
    mov.l @r2, r1
    mul.l r11, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604B0CE, r1
    mov r10, r3
    add r1, r3
    mov.l @(8, r7), r1
    mul.l r11, r1
    mov.l .L_main_FUN_0601606C_0604B11C, r8
    mov #0x50, r4
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r8
    mov.l r1, @r3
    mov r0, r11
    jsr @r8
    mov #0x50, r4
    neg r0, r9
    shll16 r9
    jsr @r8
    mov r12, r4
    mov r12, r1
    shlr r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604A2B8_0604B120, r1
    mov r11, r7
    mov r9, r6
    jsr @r1
    mov r10, r4
.L_0604B0B0:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B0BE:
    .2byte 0x00A5
.L_wpool_0604B0C0:
    .2byte 0x008D
.L_wpool_0604B0C2:
    .2byte 0x0084
.L_wpool_0604B0C4:
    .2byte 0x15A8
.L_wpool_0604B0C6:
    .2byte 0x008C
.L_wpool_0604B0C8:
    .2byte 0x0090
.L_wpool_0604B0CA:
    .2byte 0x0094
.L_wpool_0604B0CC:
    .2byte 0x0098
.L_wpool_0604B0CE:
    .2byte 0x009C
    .balign 4
.L_x04_slot_138_0604B0D0:
    .4byte x04_slot_138
.L_DAT_0604C854_0604B0D4:
    .4byte DAT_0604C854
.L_pool_0604B0D8:
    .4byte 0x0000FFFF
.L_pool_0604B0DC:
    .4byte 0x0000F129
.L_main_VAR_0602603C_0604B0E0:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_0604B0E4:
    .4byte main_FUN_06016ACC
.L_x04_slot_140_0604B0E8:
    .4byte x04_slot_140
.L_VAR_0604C962_0604B0EC:
    .4byte VAR_0604C962
.L_VAR_0604C964_0604B0F0:
    .4byte VAR_0604C964
.L_x01_slot_21_0604B0F4:
    .4byte x01_slot_21
.L_x01_slot_38_0604B0F8:
    .4byte x01_slot_38
.L_DAT_0604C6D4_0604B0FC:
    .4byte DAT_0604C6D4
.L_VAR_0604C968_0604B100:
    .4byte VAR_0604C968
.L_DAT_0604C6F0_0604B104:
    .4byte DAT_0604C6F0
.L_x04_slot_19_0604B108:
    .4byte x04_slot_19
.L_main_VAR_060218E0_0604B10C:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604B110:
    .4byte x03_slot_36
.L_pool_0604B114:
    .4byte 0x00020000
.L_main_VAR_06026310_0604B118:
    .4byte main_VAR_06026310
.L_main_FUN_0601606C_0604B11C:
    .4byte main_FUN_0601606C
.L_FUN_0604A2B8_0604B120:
    .4byte FUN_0604A2B8
