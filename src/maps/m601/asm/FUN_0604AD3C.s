/* FUN_0604AD3C: the disc's 0604AD3C-0604AEAF */
    .global FUN_0604AD3C
FUN_0604AD3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x50, r12
    mov #0x23, r11
    mov.l .L_x04_slot_138_0604AE68, r1
    mov.w .L_wpool_0604AE56, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ADAE
    mov.l .L_x04_slot_140_0604AE6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604C9CC_0604AE70, r2
    mov #0x1A, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604C9D0_0604AE74, r1
    mov.l .L_x01_slot_21_0604AE78, r8
    mov.l @r8, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_x01_slot_38_0604AE7C, r9
    mov.l .L_DAT_0604C670_0604AE80, r5
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604C9C8_0604AE84, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AD96
    mov.l @r8, r0
    mov.l .L_VAR_0604C9CA_0604AE88, r1
    jsr @r0
    mov.w @r1, r4
    mov.l .L_DAT_0604C68C_0604AE8C, r5
    bra .L_0604ADA0
    mov r0, r1
.L_0604AD96:
    mov.l .L_VAR_0604C9CA_0604AE88, r1
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov.l .L_DAT_0604C6A8_0604AE90, r5
.L_0604ADA0:
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_19_0604AE94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
.L_0604ADAE:
    mov.l .L_VAR_0604C9CC_0604AE70, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0604AE48
    mov r2, r0
    add #-0x1, r0
    mov.w r0, @r3
    and #0x1, r0
    tst r0, r0
    bt .L_0604AE48
    mov.l .L_main_VAR_060218E0_0604AE98, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604AE9C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604AE48
    mov r10, r6
    mov.w .L_wpool_0604AE58, r0
    mov.w .L_wpool_0604AE5A, r1
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_0604AE5C, r0
    mov.l .L_pool_0604AEA0, r1
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604AE5E, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604AE60, r1
    add r1, r6
    mov.l .L_main_VAR_06026310_0604AEA4, r7
    mov r7, r2
    mov.l @r2+, r1
    mul.l r11, r1
    mov.l @r6, r1
    sts macl, r3
    add r3, r1
    mov.l r1, @r6
    mov.w .L_wpool_0604AE62, r1
    mov r10, r3
    add r1, r3
    mov.l @r2, r1
    mul.l r11, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604AE64, r1
    mov r10, r3
    add r1, r3
    mov.l @(8, r7), r1
    mul.l r11, r1
    mov.l .L_main_FUN_0601606C_0604AEA8, r8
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
    mov.l .L_FUN_0604AC90_0604AEAC, r1
    mov r11, r7
    mov r9, r6
    jsr @r1
    mov r10, r4
.L_0604AE48:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE56:
    .2byte 0x008D
.L_wpool_0604AE58:
    .2byte 0x0084
.L_wpool_0604AE5A:
    .2byte 0x15A8
.L_wpool_0604AE5C:
    .2byte 0x008C
.L_wpool_0604AE5E:
    .2byte 0x0090
.L_wpool_0604AE60:
    .2byte 0x0094
.L_wpool_0604AE62:
    .2byte 0x0098
.L_wpool_0604AE64:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AE68:
    .4byte x04_slot_138
.L_x04_slot_140_0604AE6C:
    .4byte x04_slot_140
.L_VAR_0604C9CC_0604AE70:
    .4byte VAR_0604C9CC
.L_VAR_0604C9D0_0604AE74:
    .4byte VAR_0604C9D0
.L_x01_slot_21_0604AE78:
    .4byte x01_slot_21
.L_x01_slot_38_0604AE7C:
    .4byte x01_slot_38
.L_DAT_0604C670_0604AE80:
    .4byte DAT_0604C670
.L_VAR_0604C9C8_0604AE84:
    .4byte VAR_0604C9C8
.L_VAR_0604C9CA_0604AE88:
    .4byte VAR_0604C9CA
.L_DAT_0604C68C_0604AE8C:
    .4byte DAT_0604C68C
.L_DAT_0604C6A8_0604AE90:
    .4byte DAT_0604C6A8
.L_x04_slot_19_0604AE94:
    .4byte x04_slot_19
.L_main_VAR_060218E0_0604AE98:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604AE9C:
    .4byte x03_slot_36
.L_pool_0604AEA0:
    .4byte 0x00020000
.L_main_VAR_06026310_0604AEA4:
    .4byte main_VAR_06026310
.L_main_FUN_0601606C_0604AEA8:
    .4byte main_FUN_0601606C
.L_FUN_0604AC90_0604AEAC:
    .4byte FUN_0604AC90
