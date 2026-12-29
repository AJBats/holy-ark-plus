/* FUN_0602CE18: the disc's 0602CE18-0602CEF3 */
    .global FUN_0602CE18
FUN_0602CE18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.w .L_wpool_0602CED2, r10
    mov.l .L_x04_slot_138_0602CEE4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0602CED4, r4
    jsr @r0
    mov #0x0, r11
    extu.b r0, r1
    tst r1, r1
    bt .L_0602CE3A
    shll2 r10
.L_0602CE3A:
    mov.l .L_FUN_0602CA1C_0602CEE8, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov #0x9, r8
    mov.w .L_wpool_0602CED6, r12
.L_0602CE46:
    mov.l .L_FUN_0602CA1C_0602CEE8, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0602CEB8
    mov r8, r1
    mov.w .L_wpool_0602CED8, r0
    mov.b @(r0, r2), r1
    extu.b r1, r0
    cmp/eq #0x7F, r0
    bt/s .L_0602CEB8
    mov r8, r1
    mov.w .L_wpool_0602CEDA, r3
    mov r2, r0
    mov.l @(r0, r3), r5
    mov.w .L_wpool_0602CEDC, r1
    mov r9, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0602CEDE, r3
    sub r1, r5
    mov r2, r0
    mov.l @(r0, r3), r4
    mov.w .L_wpool_0602CEE0, r1
    mov r9, r0
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_0602CEEC, r0
    jsr @r0
    sub r1, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r3
    mov.w .L_wpool_0602CEE2, r2
    mov r9, r0
    mov.w @(r0, r2), r1
    mov r3, r2
    sub r1, r2
    cmp/pl r2
    bf/s .L_0602CE9E
    cmp/gt r12, r2
    bf/s .L_0602CEA6
    mov r8, r1
    bra .L_0602CEB8
    nop
.L_0602CE9E:
    sub r3, r1
    cmp/gt r12, r1
    bt/s .L_0602CEB8
    mov r8, r1
.L_0602CEA6:
    mov.l .L_FUN_0602CD74_0602CEF0, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    cmp/ge r10, r1
    bt .L_0602CEB6
    mov r8, r11
    mov r1, r10
.L_0602CEB6:
    mov r8, r1
.L_0602CEB8:
    add #0x1, r1
    exts.w r1, r8
    mov #0x26, r1
    cmp/gt r1, r8
    bf .L_0602CE46
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602CED2:
    .2byte 0x00C8
.L_wpool_0602CED4:
    .2byte 0x0081
.L_wpool_0602CED6:
    .2byte 0x07FF
.L_wpool_0602CED8:
    .2byte 0x0104
.L_wpool_0602CEDA:
    .2byte 0x009C
.L_wpool_0602CEDC:
    .2byte 0x00B4
.L_wpool_0602CEDE:
    .2byte 0x0094
.L_wpool_0602CEE0:
    .2byte 0x00AC
.L_wpool_0602CEE2:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_0602CEE4:
    .4byte x04_slot_138
.L_FUN_0602CA1C_0602CEE8:
    .4byte FUN_0602CA1C
.L_main_FUN_060060CC_0602CEEC:
    .4byte main_FUN_060060CC
.L_FUN_0602CD74_0602CEF0:
    .4byte FUN_0602CD74
