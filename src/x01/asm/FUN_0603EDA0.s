/* FUN_0603EDA0: the disc's 0603EDA0-0603EEE3 */
    .global FUN_0603EDA0
FUN_0603EDA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046A00_0603EE9C, r4
    mov.l .L_main_FUN_06004624_0603EEA0, r1
    jsr @r1
    add #-0x18, r15
    mov.l .L_VAR_06046A40_0603EEA4, r4
    mov.l .L_main_FUN_06004604_0603EEA8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_0602187A_0603EEAC, r1
    mov.b @r1, r3
    mov #0x1, r2
    mov r3, r1
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0603EE3A
    exts.b r3, r0
    mov.l .L_main_FUN_060041F6_0603EEB0, r10
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_VAR_06021872_0603EEB4, r13
    mov.l .L_main_FUN_06004028_0603EEB8, r14
    jsr @r14
    mov.w @r13, r4
    mov.l .L_main_VAR_060262FC_0603EEBC, r11
    mov.l .L_main_FUN_06004118_0603EEC0, r12
    jsr @r12
    mov.w @r11, r4
    mov.l .L_main_VAR_060260A8_0603EEC4, r1
    mov r1, r2
    add #-0x4, r2
    mov.l @r1, r6
    mov.l .L_main_FUN_06005254_0603EEC8, r8
    mov.l @r2, r5
    add #-0x8, r1
    mov.l @r1, r4
    jsr @r8
    mov r15, r7
    mov r15, r9
    add #0xC, r9
    mov.l .L_main_VAR_06026078_0603EECC, r1
    mov r1, r2
    mov.l @r1, r6
    add #-0x4, r2
    mov.l @r2, r5
    add #-0x8, r1
    mov.l @r1, r4
    jsr @r8
    mov r9, r7
    mov.l @(4, r15), r1
    mov.l .L_main_VAR_060262B8_0603EED0, r2
    mov.l @r2, r2
    mov #0x0, r4
    add r2, r1
    mov.l r1, @(4, r15)
    jsr @r10
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_06021874_0603EED4, r1
    mov r9, r5
    mov.w @r1, r6
    mov.l .L_main_FUN_060052B0_0603EED8, r1
    jsr @r1
    mov r15, r4
    jsr @r14
    mov.w @r13, r4
    jsr @r12
    mov.w @r11, r4
    bra .L_0603EE7E
    nop
.L_0603EE3A:
    cmp/eq #0x3, r0
    bf .L_0603EE6A
    mov.l .L_main_FUN_060041F6_0603EEB0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_0603EED4, r1
    mov.l .L_main_VAR_06026070_0603EEDC, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0603EEE0, r4
    mov.l .L_main_FUN_060052B0_0603EED8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021872_0603EEB4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004028_0603EEB8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262FC_0603EEBC, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004118_0603EEC0, r1
    jsr @r1
    nop
    bra .L_0603EE7E
    nop
.L_0603EE6A:
    mov.l .L_main_FUN_060041F6_0603EEB0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_0603EED4, r1
    mov.w @r1, r6
    mov.l .L_main_VAR_06026070_0603EEDC, r5
    mov.l .L_main_VAR_060260A0_0603EEE0, r4
    mov.l .L_main_FUN_060052B0_0603EED8, r1
    jsr @r1
    nop
.L_0603EE7E:
    mov.l .L_VAR_06046A00_0603EE9C, r4
    mov.l .L_main_FUN_06004604_0603EEA8, r1
    jsr @r1
    nop
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06046A00_0603EE9C:
    .4byte VAR_06046A00
.L_main_FUN_06004624_0603EEA0:
    .4byte main_FUN_06004624
.L_VAR_06046A40_0603EEA4:
    .4byte VAR_06046A40
.L_main_FUN_06004604_0603EEA8:
    .4byte main_FUN_06004604
.L_main_VAR_0602187A_0603EEAC:
    .4byte main_VAR_0602187A
.L_main_FUN_060041F6_0603EEB0:
    .4byte main_FUN_060041F6
.L_main_VAR_06021872_0603EEB4:
    .4byte main_VAR_06021872
.L_main_FUN_06004028_0603EEB8:
    .4byte main_FUN_06004028
.L_main_VAR_060262FC_0603EEBC:
    .4byte main_VAR_060262FC
.L_main_FUN_06004118_0603EEC0:
    .4byte main_FUN_06004118
.L_main_VAR_060260A8_0603EEC4:
    .4byte main_VAR_060260A8
.L_main_FUN_06005254_0603EEC8:
    .4byte main_FUN_06005254
.L_main_VAR_06026078_0603EECC:
    .4byte main_VAR_06026078
.L_main_VAR_060262B8_0603EED0:
    .4byte main_VAR_060262B8
.L_main_VAR_06021874_0603EED4:
    .4byte main_VAR_06021874
.L_main_FUN_060052B0_0603EED8:
    .4byte main_FUN_060052B0
.L_main_VAR_06026070_0603EEDC:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0603EEE0:
    .4byte main_VAR_060260A0
