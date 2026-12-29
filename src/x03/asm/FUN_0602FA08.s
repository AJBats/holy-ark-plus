/* FUN_0602FA08: the disc's 0602FA08-060300C3 */
    .global FUN_0602FA08
FUN_0602FA08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_main_VAR_060218E0_0602FB68, r1
    mov.l @r1, r13
    mov.l .L_FUN_0602F958_0602FB6C, r0
    jsr @r0
    mov #0x0, r12
    tst r0, r0
    bt .L_0602FA2C
    bra .L_06030048
    nop
.L_0602FA2C:
    mov.l .L_VAR_0603D3A8_0602FB70, r1
    mov.l @r1, r3
    mov.w .L_wpool_0602FB56, r2
    mov r3, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602FB58, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0602FA42
    bra .L_06030048
    nop
.L_0602FA42:
    mov.w .L_wpool_0602FB5A, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602FB5C, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0602FA52
    bra .L_06030048
    nop
.L_0602FA52:
    mov.l .L_main_VAR_060218AC_0602FB74, r1
    mov.l @r1, r11
    mov.l .L_main_DAT_0601F514_0602FB78, r1
    mov.w @r1, r2
    mov.w .L_wpool_0602FB5E, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0602FAD8
    tst r12, r12
    mov.l .L_pool_0602FB7C, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0602FAD8
    tst r12, r12
    mov.l .L_main_VAR_060214C8_0602FB80, r1
    mov.w @r1, r1
    cmp/pz r1
    bt .L_0602FA7E
    mov.w .L_wpool_0602FB60, r0
    mov.w .L_wpool_0602FB62, r2
    bra .L_0602FA84
    mov.w @(r0, r3), r1
.L_0602FA7E:
    mov.w .L_wpool_0602FB60, r0
    mov.w @(r0, r3), r1
    mov.w .L_wpool_0602FB64, r2
.L_0602FA84:
    add r2, r1
    exts.w r1, r8
    mov.l .L_main_VAR_060218BA_0602FB84, r1
    mov.w r8, @r1
    mov.l .L_FUN_060304A4_0602FB88, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_060307F8_0602FB8C, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0602FAD0
    mov #0x11, r1
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r9, r5
    mov.l .L_VAR_0603D3A8_0602FB70, r8
    mov.l @r8, r4
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_FUN_0602E89C_0602FB90, r1
    jsr @r1
    shll16 r5
    mov.l @r8, r1
    mov.w .L_wpool_0602FB60, r0
    mov.w @(r0, r1), r4
    mov.l .L_FUN_0603016C_0602FB94, r1
    jsr @r1
    mov r9, r5
    bra .L_0602FAD6
    mov #0x3, r12
.L_0602FAD0:
    mov.l .L_main_VAR_060214D0_0602FB98, r2
    mov.l r1, @(40, r2)
    mov #-0x1, r12
.L_0602FAD6:
    tst r12, r12
.L_0602FAD8:
    bf/s .L_0602FBA4
    tst r12, r12
    mov.l .L_main_DAT_0601F514_0602FB78, r1
    mov.w @r1, r2
    mov.w .L_wpool_0602FB66, r1
    and r1, r2
    extu.w r1, r1
    cmp/eq r1, r2
    bf/s .L_0602FBA4
    tst r12, r12
    mov.l .L_main_VAR_060214C8_0602FB80, r1
    mov.w @r1, r1
    cmp/pz r1
    bt .L_0602FB00
    mov.l .L_VAR_0603D3A8_0602FB70, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602FB60, r0
    mov.w .L_wpool_0602FB64, r2
    bra .L_0602FB0A
    mov.w @(r0, r1), r1
.L_0602FB00:
    mov.l .L_VAR_0603D3A8_0602FB70, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602FB60, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0602FB62, r2
.L_0602FB0A:
    add r2, r1
    exts.w r1, r8
    mov.l .L_main_VAR_060218BA_0602FB84, r1
    mov.w r8, @r1
    mov.l .L_FUN_060304A4_0602FB88, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_060307F8_0602FB8C, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0602FB9C
    mov #0x12, r1
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r9, r5
    mov.l .L_VAR_0603D3A8_0602FB70, r8
    mov.l @r8, r4
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_FUN_0602E89C_0602FB90, r1
    jsr @r1
    shll16 r5
    mov.l @r8, r1
    mov.w .L_wpool_0602FB60, r0
    mov.w @(r0, r1), r4
    mov.l .L_FUN_0603016C_0602FB94, r1
    jsr @r1
    mov r9, r5
    bra .L_0602FBA2
    mov #0x3, r12
.L_wpool_0602FB56:
    .2byte 0x0094
.L_wpool_0602FB58:
    .2byte 0x00AC
.L_wpool_0602FB5A:
    .2byte 0x009C
.L_wpool_0602FB5C:
    .2byte 0x00B4
.L_wpool_0602FB5E:
    .2byte 0x0100
.L_wpool_0602FB60:
    .2byte 0x00DC
.L_wpool_0602FB62:
    .2byte 0x4000
.L_wpool_0602FB64:
    .2byte 0xC000
.L_wpool_0602FB66:
    .2byte 0x4100
    .balign 4
.L_main_VAR_060218E0_0602FB68:
    .4byte main_VAR_060218E0
.L_FUN_0602F958_0602FB6C:
    .4byte FUN_0602F958
.L_VAR_0603D3A8_0602FB70:
    .4byte VAR_0603D3A8
.L_main_VAR_060218AC_0602FB74:
    .4byte main_VAR_060218AC
.L_main_DAT_0601F514_0602FB78:
    .4byte main_DAT_0601F514
.L_pool_0602FB7C:
    .4byte 0x00008000
.L_main_VAR_060214C8_0602FB80:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0602FB84:
    .4byte main_VAR_060218BA
.L_FUN_060304A4_0602FB88:
    .4byte FUN_060304A4
.L_FUN_060307F8_0602FB8C:
    .4byte FUN_060307F8
.L_FUN_0602E89C_0602FB90:
    .4byte FUN_0602E89C
.L_FUN_0603016C_0602FB94:
    .4byte FUN_0603016C
.L_main_VAR_060214D0_0602FB98:
    .4byte main_VAR_060214D0
.L_0602FB9C:
    mov.l .L_main_VAR_060214D0_0602FCD4, r2
    mov.l r1, @(40, r2)
    mov #-0x1, r12
.L_0602FBA2:
    tst r12, r12
.L_0602FBA4:
    bf/s .L_0602FC0E
    tst r12, r12
    mov.l .L_main_DAT_0601F514_0602FCD8, r1
    mov.w @r1, r1
    mov.w .L_wpool_0602FCC4, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0602FC0C
    mov r11, r5
    mov.l .L_VAR_0603D3A8_0602FCDC, r10
    mov.l @r10, r1
    mov.w .L_wpool_0602FCC6, r12
    mov r1, r0
    mov.w @(r0, r12), r8
    mov.l .L_main_VAR_060218BA_0602FCE0, r1
    mov.w r8, @r1
    mov.l .L_FUN_060304A4_0602FCE4, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_060307F8_0602FCE8, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0602FC06
    mov #0x10, r1
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r9, r5
    mov.l @r10, r4
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_FUN_0602E89C_0602FCEC, r1
    jsr @r1
    shll16 r5
    mov.l @r10, r1
    mov r1, r0
    mov.w @(r0, r12), r4
    mov.l .L_FUN_060300C4_0602FCF0, r1
    jsr @r1
    mov r9, r5
    bra .L_0602FC0C
    mov #0x2, r12
.L_0602FC06:
    mov.l .L_main_VAR_060214D0_0602FCD4, r2
    mov.l r1, @(40, r2)
    mov #-0x1, r12
.L_0602FC0C:
    tst r12, r12
.L_0602FC0E:
    bf/s .L_0602FC84
    tst r12, r12
    mov.l .L_main_DAT_0601F514_0602FCD8, r1
    mov.w @r1, r1
    mov.w .L_wpool_0602FCC8, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0602FC82
    mov r11, r5
    mov.l .L_VAR_0603D3A8_0602FCDC, r10
    mov.w .L_wpool_0602FCC6, r0
    mov.l @r10, r1
    mov.w .L_wpool_0602FCCA, r12
    mov.w @(r0, r1), r1
    add r12, r1
    exts.w r1, r8
    mov.l .L_main_VAR_060218BA_0602FCE0, r1
    mov.w r8, @r1
    mov.l .L_FUN_060304A4_0602FCE4, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_060303A8_0602FCF4, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r8
    mov.l .L_FUN_060307F8_0602FCE8, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0602FC7C
    mov #0x13, r1
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r9, r5
    mov.l @r10, r4
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_FUN_0602E89C_0602FCEC, r1
    jsr @r1
    shll16 r5
    mov r8, r4
    add r12, r4
    exts.w r4, r4
    mov.l .L_FUN_060300C4_0602FCF0, r1
    jsr @r1
    mov r9, r5
    bra .L_0602FC82
    mov #0x4, r12
.L_0602FC7C:
    mov.l .L_main_VAR_060214D0_0602FCD4, r2
    mov.l r1, @(40, r2)
    mov #-0x1, r12
.L_0602FC82:
    tst r12, r12
.L_0602FC84:
    bf/s .L_0602FD70
    tst r12, r12
    mov.w .L_wpool_0602FCCC, r2
    mov r13, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602FCCE, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_0602FD70
    tst r12, r12
    mov.w .L_wpool_0602FCD0, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602FCD2, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_0602FD70
    tst r12, r12
    mov.l .L_main_DAT_0601F514_0602FCD8, r1
    mov.w @r1, r1
    mov.l .L_pool_0602FCF8, r2
    and r2, r1
    tst r1, r1
    bt .L_0602FD12
    mov.l .L_main_VAR_060214C8_0602FCFC, r1
    mov.w @r1, r1
    cmp/pz r1
    bt/s .L_0602FD00
    mov #-0x1, r6
    mov.l .L_VAR_0603D3A8_0602FCDC, r1
    mov.w .L_wpool_0602FCC6, r0
    bra .L_0602FD08
    mov.l @r1, r1
.L_wpool_0602FCC4:
    .2byte 0x1000
.L_wpool_0602FCC6:
    .2byte 0x00DC
.L_wpool_0602FCC8:
    .2byte 0x2000
.L_wpool_0602FCCA:
    .2byte 0x8000
.L_wpool_0602FCCC:
    .2byte 0x0094
.L_wpool_0602FCCE:
    .2byte 0x00AC
.L_wpool_0602FCD0:
    .2byte 0x009C
.L_wpool_0602FCD2:
    .2byte 0x00B4
    .balign 4
.L_main_VAR_060214D0_0602FCD4:
    .4byte main_VAR_060214D0
.L_main_DAT_0601F514_0602FCD8:
    .4byte main_DAT_0601F514
.L_VAR_0603D3A8_0602FCDC:
    .4byte VAR_0603D3A8
.L_main_VAR_060218BA_0602FCE0:
    .4byte main_VAR_060218BA
.L_FUN_060304A4_0602FCE4:
    .4byte FUN_060304A4
.L_FUN_060307F8_0602FCE8:
    .4byte FUN_060307F8
.L_FUN_0602E89C_0602FCEC:
    .4byte FUN_0602E89C
.L_FUN_060300C4_0602FCF0:
    .4byte FUN_060300C4
.L_FUN_060303A8_0602FCF4:
    .4byte FUN_060303A8
.L_pool_0602FCF8:
    .4byte 0x00008000
.L_main_VAR_060214C8_0602FCFC:
    .4byte main_VAR_060214C8
.L_0602FD00:
    mov.l .L_VAR_0603D3A8_0602FE40, r1
    mov.w .L_wpool_0602FE36, r0
    mov.l @r1, r1
    movt r6
.L_0602FD08:
    mov.w @(r0, r1), r4
    mov.l .L_FUN_06030214_0602FE44, r1
    jsr @r1
    mov r11, r5
    mov #0x1, r12
.L_0602FD12:
    mov.l .L_main_DAT_0601F514_0602FE48, r1
    mov.w @r1, r1
    mov.w .L_wpool_0602FE38, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0602FD70
    tst r12, r12
    mov.l .L_main_VAR_060214C8_0602FE4C, r1
    mov.w @r1, r1
    cmp/pz r1
    bt/s .L_0602FD5C
    mov #0x1, r6
    mov.l .L_VAR_0603D3A8_0602FE40, r1
    mov.w .L_wpool_0602FE36, r0
    bra .L_0602FD64
    mov.l @r1, r1
.L_0602FD32:
    mov r7, r1
    add #0x8, r1
    mov.b @r1, r1
    mov #0x60, r2
    extu.b r1, r1
    add #-0x80, r1
    mul.l r2, r1
    mov.l .L_DAT_0603BA40_0602FE50, r3
    sts macl, r1
    mov.w r1, @r3
    mov r7, r1
    add #0x9, r1
    mov.b @r1, r1
    extu.b r1, r1
    add #-0x80, r1
    mul.l r2, r1
    mov r6, r12
    mov.l .L_DAT_0603BA42_0602FE54, r3
    sts macl, r1
    bra .L_0602FDF8
    mov.w r1, @r3
.L_0602FD5C:
    mov.l .L_VAR_0603D3A8_0602FE40, r1
    mov.w .L_wpool_0602FE36, r0
    mov.l @r1, r1
    mov #-0x1, r6
.L_0602FD64:
    mov.w @(r0, r1), r4
    mov.l .L_FUN_06030214_0602FE44, r1
    jsr @r1
    mov r11, r5
    mov #0x1, r12
    tst r12, r12
.L_0602FD70:
    bf .L_0602FDF8
    mov.l .L_x04_slot_138_0602FE58, r1
    mov.l @r1, r0
    mov.w .L_wpool_0602FE3A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0602FDF8
    mov.l .L_main_DAT_0601F514_0602FE48, r6
    mov.w @r6, r0
    and #0x40, r0
    tst r0, r0
    bt .L_0602FD9E
    mov #0x5, r12
    mov.l .L_DAT_0603BA40_0602FE50, r3
    mov.w @r3, r1
    mov.w .L_wpool_0602FE3C, r2
    add r2, r1
    mov.w r1, @r3
    mov.l .L_DAT_0603BA42_0602FE54, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_0602FD9E:
    mov.w @r6, r0
    and #0x20, r0
    tst r0, r0
    bt/s .L_0602FDB8
    mov #0x0, r1
    mov.l .L_DAT_0603BA40_0602FE50, r2
    mov.w r1, @r2
    mov.l .L_DAT_0603BA42_0602FE54, r3
    mov.w @r3, r1
    mov.w .L_wpool_0602FE3C, r2
    mov #0x5, r12
    add r2, r1
    mov.w r1, @r3
.L_0602FDB8:
    mov.w @r6, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0602FDCC
    mov #0x0, r2
    mov.l .L_DAT_0603BA40_0602FE50, r1
    mov.w r2, @r1
    mov.l .L_DAT_0603BA42_0602FE54, r1
    mov.w r2, @r1
    mov #0x5, r12
.L_0602FDCC:
    mov.l .L_main_DAT_0600E35C_0602FE5C, r1
    mov.l @r1, r7
    mov #0x0, r2
    mov r6, r5
    mov.w .L_wpool_0602FE3E, r3
    mov #0x5, r6
.L_0602FDD8:
    mov.b @r7, r1
    extu.b r1, r0
    cmp/eq #0x16, r0
    bf/s .L_0602FDEE
    mov r2, r1
    mov.w @r5, r1
    and r3, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0602FD32
    mov r2, r1
.L_0602FDEE:
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0602FDD8
    add #0x18, r7
.L_0602FDF8:
    mov.l .L_main_VAR_06021710_0602FE60, r1
    mov.l .L_FUN_06034BE0_0602FE64, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218AC_0602FE68, r1
    mov.l @r1, r1
    mov.l .L_VAR_0603CD48_0602FE6C, r2
    mov.l r1, @r2
    mov #0x6, r1
    mov r12, r2
    add #0x1, r2
    cmp/hi r1, r2
    bf/s .L_0602FE18
    exts.w r0, r8
    bra .L_0602FFCE
    nop
.L_0602FE18:
    mov r2, r1
    add r1, r1
    mova DAT_0602FE28, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0602FE28:
DAT_0602FE28:
    .2byte .L_0602FE70 - .L_base_0602FE28
    .2byte .L_0602FFCE - .L_base_0602FE28
    .2byte .L_0602FE90 - .L_base_0602FE28
    .2byte .L_0602FE9C - .L_base_0602FE28
    .2byte .L_0602FED8 - .L_base_0602FE28
    .2byte .L_0602FED8 - .L_base_0602FE28
    .2byte .L_0602FF50 - .L_base_0602FE28
.L_wpool_0602FE36:
    .2byte 0x00DC
.L_wpool_0602FE38:
    .2byte 0x4000
.L_wpool_0602FE3A:
    .2byte 0x0081
.L_wpool_0602FE3C:
    .2byte 0xFC00
.L_wpool_0602FE3E:
    .2byte 0x0100
    .balign 4
.L_VAR_0603D3A8_0602FE40:
    .4byte VAR_0603D3A8
.L_FUN_06030214_0602FE44:
    .4byte FUN_06030214
.L_main_DAT_0601F514_0602FE48:
    .4byte main_DAT_0601F514
.L_main_VAR_060214C8_0602FE4C:
    .4byte main_VAR_060214C8
.L_DAT_0603BA40_0602FE50:
    .4byte DAT_0603BA40
.L_DAT_0603BA42_0602FE54:
    .4byte DAT_0603BA42
.L_x04_slot_138_0602FE58:
    .4byte x04_slot_138
.L_main_DAT_0600E35C_0602FE5C:
    .4byte main_DAT_0600E35C
.L_main_VAR_06021710_0602FE60:
    .4byte main_VAR_06021710
.L_FUN_06034BE0_0602FE64:
    .4byte FUN_06034BE0
.L_main_VAR_060218AC_0602FE68:
    .4byte main_VAR_060218AC
.L_VAR_0603CD48_0602FE6C:
    .4byte VAR_0603CD48
.L_0602FE70:
    tst r9, r9
    bt/s .L_0602FE88
    mov #0x0, r6
    mov.l .L_FUN_06036D80_0602FF24, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0602FE88
    mov #0x0, r1
    mov.l .L_main_VAR_060214D0_0602FF28, r2
    mov.l r1, @(40, r2)
.L_0602FE88:
    mov.l .L_DAT_0603BA3C_0602FF2C, r2
    mov #0x0, r1
    bra .L_0602FFCE
    mov.w r1, @r2
.L_0602FE90:
    mov.l .L_FUN_06036E70_0602FF30, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    bra .L_0602FFCE
    nop
.L_0602FE9C:
    mov.l .L_main_VAR_06021880_0602FF34, r1
    mov.l r9, @(44, r1)
    mov.l .L_FUN_06036D80_0602FF24, r0
    mov #0x1, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0602F9A4_0602FF38, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_144_0602FF3C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0602FF1E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_145_0602FF40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x58, r4
    mov.l .L_VAR_0603D3AC_0602FF44, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0603BA3C_0602FF2C, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0602FFCE
    mov #0x1, r1
    bra .L_0602FFCE
    mov.w r1, @r2
.L_0602FED8:
    mov.l .L_main_VAR_06021880_0602FF34, r1
    mov.l r9, @(44, r1)
    mov.l .L_FUN_06036D80_0602FF24, r0
    mov #0x0, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060214D4_0602FF48, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_0602FEFC
    mov.l .L_VAR_0603D3A8_0602FF4C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602FF20, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_06036E70_0602FF30, r0
    jsr @r0
    mov r9, r4
.L_0602FEFC:
    mov.l .L_FUN_0602F9A4_0602FF38, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_144_0602FF3C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0602FF1E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_145_0602FF40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x58, r4
    mov.l .L_VAR_0603D3AC_0602FF44, r2
    mov.w @r2, r1
    add #0x1, r1
    bra .L_0602FFCE
    mov.w r1, @r2
.L_wpool_0602FF1E:
    .2byte 0x0098
.L_wpool_0602FF20:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_FUN_06036D80_0602FF24:
    .4byte FUN_06036D80
.L_main_VAR_060214D0_0602FF28:
    .4byte main_VAR_060214D0
.L_DAT_0603BA3C_0602FF2C:
    .4byte DAT_0603BA3C
.L_FUN_06036E70_0602FF30:
    .4byte FUN_06036E70
.L_main_VAR_06021880_0602FF34:
    .4byte main_VAR_06021880
.L_FUN_0602F9A4_0602FF38:
    .4byte FUN_0602F9A4
.L_x04_slot_144_0602FF3C:
    .4byte x04_slot_144
.L_x04_slot_145_0602FF40:
    .4byte x04_slot_145
.L_VAR_0603D3AC_0602FF44:
    .4byte VAR_0603D3AC
.L_main_VAR_060214D4_0602FF48:
    .4byte main_VAR_060214D4
.L_VAR_0603D3A8_0602FF4C:
    .4byte VAR_0603D3A8
.L_0602FF50:
    mov.l .L_VAR_0603D3A8_06030080, r8
    mov.l @r8, r1
    mov.w .L_wpool_06030070, r9
    mov r1, r0
    mov.w @(r0, r9), r4
    mov.l .L_FUN_060300C4_06030084, r1
    jsr @r1
    mov r11, r5
    mov.l .L_main_FUN_060041E2_06030088, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0603008C, r11
    mov.l @r11, r1
    mov.w .L_wpool_06030072, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06030074, r13
    mov r1, r0
    mov.l @(r0, r13), r4
    mov.w .L_wpool_06030076, r14
    mov.l .L_main_FUN_06005380_06030090, r1
    jsr @r1
    mov.l @(r0, r14), r5
    mov.l @r8, r1
    mov r1, r0
    mov.w @(r0, r9), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_06030094, r1
    jsr @r1
    exts.w r4, r4
    mov.l @r11, r8
    mov.l .L_DAT_0603BA40_06030098, r1
    mov.l .L_main_FUN_06008674_0603009C, r9
    jsr @r9
    mov.w @r1, r4
    mov r0, r1
    neg r1, r2
    mov #0x28, r1
    mul.l r1, r2
    add r13, r8
    mov.l .L_DAT_0603BA42_060300A0, r1
    mov.w @r1, r4
    jsr @r9
    sts macl, r10
    mov r0, r2
    mov #0x1C, r1
    mov r8, r7
    mov r10, r6
    mul.l r1, r2
    mov #0x0, r4
    mov.l .L_main_FUN_06005254_060300A4, r0
    jsr @r0
    sts macl, r5
    mov.l .L_main_FUN_060041C4_060300A8, r0
    jsr @r0
    nop
    mov.l @r11, r4
    mov.w .L_wpool_06030072, r0
    mov.l @(r0, r4), r7
    mov r4, r0
    mov.l @(r0, r14), r6
    mov.l .L_FUN_0602E89C_060300AC, r1
    jsr @r1
    mov.l @(r0, r13), r5
.L_0602FFCE:
    mov.l .L_VAR_0603D3AC_060300B0, r3
    mov.w @r3, r2
    mov #0x4, r1
    cmp/gt r1, r2
    bf/s .L_06030036
    tst r12, r12
    mov #0x0, r1
    mov.w r1, @r3
    mov.l .L_x04_slot_138_060300B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_06030078, r4
    jsr @r0
    mov #0x0, r9
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06030036
    tst r12, r12
    mov #0x0, r8
.L_0602FFF2:
    mov.l .L_x04_slot_138_060300B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0603001C
    mov r8, r1
    mov.l .L_x04_slot_73_060300B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0603007A, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bt/s .L_0603001C
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0603001C:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0602FFF2
    tst r9, r9
    bt/s .L_06030036
    tst r12, r12
    mov.l .L_main_VAR_060214F8_060300BC, r1
    mov.l @r1, r0
    or #0x20, r0
    mov.l r0, @r1
    tst r12, r12
.L_06030036:
    bt/s .L_06030048
    mov r12, r0
    cmp/eq #0x5, r0
    bt/s .L_06030048
    mov #0x0, r2
    mov.l .L_DAT_0603BA40_06030098, r1
    mov.w r2, @r1
    mov.l .L_DAT_0603BA42_060300A0, r1
    mov.w r2, @r1
.L_06030048:
    mov.l .L_VAR_0603D3A8_06030080, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603007C, r1
    add r1, r2
    mov.w @r2, r1
    add #0x18, r15
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603D3A4_060300C0, r2
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06030070:
    .2byte 0x00DC
.L_wpool_06030072:
    .2byte 0x00B4
.L_wpool_06030074:
    .2byte 0x00AC
.L_wpool_06030076:
    .2byte 0x00B0
.L_wpool_06030078:
    .2byte 0x0087
.L_wpool_0603007A:
    .2byte 0x00BA
.L_wpool_0603007C:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06030080:
    .4byte VAR_0603D3A8
.L_FUN_060300C4_06030084:
    .4byte FUN_060300C4
.L_main_FUN_060041E2_06030088:
    .4byte main_FUN_060041E2
.L_main_VAR_060218E0_0603008C:
    .4byte main_VAR_060218E0
.L_main_FUN_06005380_06030090:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06030094:
    .4byte main_FUN_060040A0
.L_DAT_0603BA40_06030098:
    .4byte DAT_0603BA40
.L_main_FUN_06008674_0603009C:
    .4byte main_FUN_06008674
.L_DAT_0603BA42_060300A0:
    .4byte DAT_0603BA42
.L_main_FUN_06005254_060300A4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060300A8:
    .4byte main_FUN_060041C4
.L_FUN_0602E89C_060300AC:
    .4byte FUN_0602E89C
.L_VAR_0603D3AC_060300B0:
    .4byte VAR_0603D3AC
.L_x04_slot_138_060300B4:
    .4byte x04_slot_138
.L_x04_slot_73_060300B8:
    .4byte x04_slot_73
.L_main_VAR_060214F8_060300BC:
    .4byte main_VAR_060214F8
.L_VAR_0603D3A4_060300C0:
    .4byte VAR_0603D3A4
