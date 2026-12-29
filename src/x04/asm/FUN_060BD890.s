/* FUN_060BD890: the disc's 060BD890-060BDAFF */
    .global FUN_060BD890
FUN_060BD890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060BA228_060BDA74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060BD8B2
    bra .L_060BDA50
    nop
.L_060BD8B2:
    mov.l .L_main_DAT_0601F514_060BDA78, r0
    mov.w @r0, r1
    mov #0x20, r0
    and r0, r1
    tst r1, r1
    bf/s .L_060BD8C4
    mov #0x6, r5
    bra .L_060BDA32
    nop
.L_060BD8C4:
    mov.l .L_main_FUN_06016A1C_060BDA7C, r10
    jsr @r10
    mov #0xA, r4
    mov r0, r2
    mov.l .L_main_VAR_06021710_060BDA80, r0
    mov.l @r0, r1
    mov.l .L_main_FUN_06005128_060BDA84, r9
    mov.w .L_wpool_060BDA68, r0
    mov.l @(r0, r1), r4
    jsr @r9
    mov r2, r5
    mov #0x7, r5
    jsr @r10
    mov #0xA, r4
    mov r0, r2
    mov.l .L_main_VAR_06021710_060BDA80, r0
    mov.l @r0, r1
    mov.w .L_wpool_060BDA6A, r0
    mov.l @(r0, r1), r4
    jsr @r9
    mov r2, r5
    mov #0x8, r5
    jsr @r10
    mov #0xA, r4
    mov r0, r2
    mov.l .L_main_VAR_06021710_060BDA80, r0
    mov.l @r0, r1
    mov.w .L_wpool_060BDA6C, r14
    mov r1, r0
    mov.l @(r0, r14), r4
    jsr @r9
    mov r2, r5
    mov #0xA, r5
    jsr @r10
    mov #0xA, r4
    mov r0, r2
    mov.l .L_main_VAR_060218E0_060BDA88, r0
    mov.l @r0, r1
    mov.w .L_wpool_060BDA68, r0
    mov.l @(r0, r1), r4
    jsr @r9
    mov r2, r5
    mov #0xB, r5
    jsr @r10
    mov #0xA, r4
    mov r0, r2
    mov.l .L_main_VAR_060218E0_060BDA88, r0
    mov.l @r0, r1
    mov.w .L_wpool_060BDA6A, r0
    mov.l @(r0, r1), r4
    jsr @r9
    mov r2, r5
    mov #0xC, r5
    jsr @r10
    mov #0xA, r4
    mov r0, r2
    mov.l .L_main_VAR_060218E0_060BDA88, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r4
    jsr @r9
    mov r2, r5
    mov #0x6, r5
    jsr @r10
    mov #0x1E, r4
    mov r0, r1
    mov.l .L_main_VAR_060260A0_060BDA8C, r8
    mov.l @r8+, r4
    jsr @r9
    mov r1, r5
    mov #0x7, r5
    jsr @r10
    mov #0x1E, r4
    mov r0, r1
    mov.l @r8, r4
    jsr @r9
    mov r1, r5
    mov #0x8, r5
    jsr @r10
    mov #0x1E, r4
    mov r0, r1
    mov.l .L_main_VAR_060260A0_060BDA8C, r0
    mov.l @(8, r0), r4
    jsr @r9
    mov r1, r5
    mov #0xA, r5
    jsr @r10
    mov #0x1E, r4
    mov r0, r1
    mov.l .L_main_VAR_06026070_060BDA90, r8
    mov r8, r11
    mov.l @r11+, r4
    jsr @r9
    mov r1, r5
    mov #0xB, r5
    jsr @r10
    mov #0x1E, r4
    mov r0, r1
    mov.l @r11, r4
    jsr @r9
    mov r1, r5
    mov #0xC, r5
    jsr @r10
    mov #0x1E, r4
    mov r0, r1
    mov.l .L_main_VAR_06026078_060BDA94, r0
    mov.l @r0, r4
    jsr @r9
    mov r1, r5
    mov.l .L_main_FUN_06004190_060BDA98, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_060BDA9C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_060BDAA0, r0
    mov.w @r0, r6
    mov.l .L_main_VAR_060260A0_060BDA8C, r4
    mov.l .L_main_FUN_060052B0_060BDAA4, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_060218E0_060BDA88, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_060BDA6A, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_060BDA68, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_060BDAA8, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_060BDA80, r0
    mov.w .L_wpool_060BDA6E, r12
    mov.l @r0, r1
    mov.l .L_main_VAR_0602172C_060BDAAC, r14
    mov r1, r0
    mov.w @(r0, r12), r4
    mov.l .L_main_FUN_060040A0_060BDAB0, r13
    mov.w @r14, r1
    neg r4, r4
    sub r1, r4
    jsr @r13
    exts.w r4, r4
    mov.l .L_DAT_060C9D4C_060BDAB4, r10
    mov.l .L_main_FUN_06008500_060BDAB8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060041C4_060BDABC, r9
    jsr @r9
    nop
    mov.l .L_main_FUN_06004190_060BDA98, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_060BDA9C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_060BDAA0, r0
    mov.w @r0, r6
    mov.l .L_main_VAR_060260A0_060BDA8C, r4
    mov.l .L_main_FUN_060052B0_060BDAA4, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06026078_060BDA94, r0
    mov.l @r0, r6
    mov.l @r11, r5
    mov.l .L_main_FUN_06005380_060BDAA8, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_main_VAR_06021710_060BDA80, r0
    mov.l @r0, r1
    mov r1, r0
    mov.w @(r0, r12), r4
    mov.w @r14, r1
    neg r4, r4
    sub r1, r4
    jsr @r13
    exts.w r4, r4
    mov.l .L_main_FUN_06008500_060BDAB8, r0
    jsr @r0
    mov r10, r4
    jsr @r9
    nop
.L_060BDA32:
    mov.l .L_main_DAT_0601F514_060BDA78, r0
    mov.w @r0, r1
    mov #0x10, r0
    and r0, r1
    tst r1, r1
    bt .L_060BDA50
    mov.l .L_DAT_060BA0C0_060BDAC0, r8
    mov.l .L_x03_slot_61_060BDAC4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
.L_060BDA50:
    mov.l .L_main_VAR_06021876_060BDAC8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BDAE2
    mov.l .L_DAT_060BA228_060BDA74, r1
    mov.l @r1, r0
    mov.w .L_wpool_060BDA70, r4
    jsr @r0
    nop
    extu.b r0, r1
    bra .L_060BDACC
    tst r1, r1
.L_wpool_060BDA68:
    .2byte 0x0094
.L_wpool_060BDA6A:
    .2byte 0x0098
.L_wpool_060BDA6C:
    .2byte 0x009C
.L_wpool_060BDA6E:
    .2byte 0x00DC
.L_wpool_060BDA70:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_DAT_060BA228_060BDA74:
    .4byte DAT_060BA228
.L_main_DAT_0601F514_060BDA78:
    .4byte main_DAT_0601F514
.L_main_FUN_06016A1C_060BDA7C:
    .4byte main_FUN_06016A1C
.L_main_VAR_06021710_060BDA80:
    .4byte main_VAR_06021710
.L_main_FUN_06005128_060BDA84:
    .4byte main_FUN_06005128
.L_main_VAR_060218E0_060BDA88:
    .4byte main_VAR_060218E0
.L_main_VAR_060260A0_060BDA8C:
    .4byte main_VAR_060260A0
.L_main_VAR_06026070_060BDA90:
    .4byte main_VAR_06026070
.L_main_VAR_06026078_060BDA94:
    .4byte main_VAR_06026078
.L_main_FUN_06004190_060BDA98:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_060BDA9C:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_060BDAA0:
    .4byte main_VAR_06021874
.L_main_FUN_060052B0_060BDAA4:
    .4byte main_FUN_060052B0
.L_main_FUN_06005380_060BDAA8:
    .4byte main_FUN_06005380
.L_main_VAR_0602172C_060BDAAC:
    .4byte main_VAR_0602172C
.L_main_FUN_060040A0_060BDAB0:
    .4byte main_FUN_060040A0
.L_DAT_060C9D4C_060BDAB4:
    .4byte DAT_060C9D4C
.L_main_FUN_06008500_060BDAB8:
    .4byte main_FUN_06008500
.L_main_FUN_060041C4_060BDABC:
    .4byte main_FUN_060041C4
.L_DAT_060BA0C0_060BDAC0:
    .4byte DAT_060BA0C0
.L_x03_slot_61_060BDAC4:
    .4byte x03_slot_61
.L_main_VAR_06021876_060BDAC8:
    .4byte main_VAR_06021876
.L_060BDACC:
    bt .L_060BDAE2
    mov.l .L_main_DAT_0601F518_060BDAF8, r1
    mov.w @r1, r0
    and #0x88, r0
    mov.w .L_wpool_060BDAF4, r1
    cmp/eq r1, r0
    bf .L_060BDAE2
    mov.l .L_main_VAR_060262CA_060BDAFC, r2
    mov.b @r2, r1
    not r1, r1
    mov.b r1, @r2
.L_060BDAE2:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BDAF4:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F518_060BDAF8:
    .4byte main_DAT_0601F518
.L_main_VAR_060262CA_060BDAFC:
    .4byte main_VAR_060262CA
