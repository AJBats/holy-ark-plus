/* FUN_0604BBAC: the disc's 0604BBAC-0604BDFB */
    .global FUN_0604BBAC
FUN_0604BBAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604BCFC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BBF0
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604BD00, r2
    mov.w .L_wpool_0604BCF2, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BBF0:
    mov.l @r15, r9
    mov.w .L_wpool_0604BCF2, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BC06
    bra .L_0604BDB8
    nop
.L_0604BC06:
    mov.l .L_x04_slot_139_0604BD04, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604BD08, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604BD0C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604BCF4, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BD10, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604BD14, r10
    mov.l .L_x03_slot_33_0604BD18, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BC42
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCF6, r0
    mov.w .L_wpool_0604BCF8, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604BCA2
    mov.l r1, @(r0, r4)
.L_0604BC42:
    cmp/eq #0x1, r0
    bf/s .L_0604BC5A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCF6, r0
    mov.w .L_wpool_0604BCF8, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BD1C, r1
    bra .L_0604BCA0
    mov r11, r5
.L_0604BC5A:
    cmp/eq #0x2, r0
    bf/s .L_0604BC72
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCF6, r0
    mov.w .L_wpool_0604BCF8, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BD1C, r1
    bra .L_0604BCA0
    mov r11, r5
.L_0604BC72:
    cmp/eq #0x3, r0
    bf/s .L_0604BC8A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCF6, r0
    mov.w .L_wpool_0604BCF8, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BD20, r1
    bra .L_0604BCA0
    mov r11, r5
.L_0604BC8A:
    cmp/eq #0x4, r0
    bf/s .L_0604BCAC
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BCF6, r0
    mov.w .L_wpool_0604BCF8, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BD24, r1
.L_0604BCA0:
    add r1, r6
.L_0604BCA2:
    mov.l .L_FUN_0604BB14_0604BD28, r1
    jsr @r1
    nop
    bra .L_0604BCE0
    tst r12, r12
.L_0604BCAC:
    cmp/eq #0x5, r0
    bf/s .L_0604BCE0
    tst r12, r12
    mov.w .L_wpool_0604BCF6, r0
    mov.w .L_wpool_0604BCF8, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BCFA, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BB14_0604BD28, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604BD2C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604BD30, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604BCE0:
    bf/s .L_0604BCE8
    mov r12, r0
    bra .L_0604BD46
    mov #0x5C, r4
.L_0604BCE8:
    cmp/eq #0x1, r0
    bf/s .L_0604BD34
    mov #0x5D, r4
    bra .L_0604BD46
    nop
.L_wpool_0604BCF2:
    .2byte 0x06CE
.L_wpool_0604BCF4:
    .2byte 0x00DC
.L_wpool_0604BCF6:
    .2byte 0x00EC
.L_wpool_0604BCF8:
    .2byte 0x2666
.L_wpool_0604BCFA:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604BCFC:
    .4byte x04_slot_138
.L_x04_slot_140_0604BD00:
    .4byte x04_slot_140
.L_x04_slot_139_0604BD04:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604BD08:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604BD0C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BD10:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604BD14:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604BD18:
    .4byte x03_slot_33
.L_pool_0604BD1C:
    .4byte 0x00140000
.L_pool_0604BD20:
    .4byte 0xFFCE0000
.L_pool_0604BD24:
    .4byte 0x00260000
.L_FUN_0604BB14_0604BD28:
    .4byte FUN_0604BB14
.L_pool_0604BD2C:
    .4byte 0x00780000
.L_pool_0604BD30:
    .4byte 0x00640000
.L_0604BD34:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BD40
    cmp/eq #0x3, r0
    bra .L_0604BD46
    mov #0x5B, r4
.L_0604BD40:
    bf/s .L_0604BD46
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604BD46:
    mov.l .L_main_VAR_06021876_0604BDDC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604BD94
    mov.l .L_main_DAT_0601F514_0604BDE0, r1
    mov.w @r1, r2
    mov.l .L_pool_0604BDE4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD60
    mov #0x5A, r4
    bra .L_0604BD94
    nop
.L_0604BD60:
    mov.w .L_wpool_0604BDD4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD6E
    mov #0x5B, r4
    bra .L_0604BD94
    nop
.L_0604BD6E:
    mov.w .L_wpool_0604BDD6, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD7C
    mov #0x5C, r4
    bra .L_0604BD94
    nop
.L_0604BD7C:
    mov.w .L_wpool_0604BDD8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BD8A
    mov #0x5D, r4
    bra .L_0604BD94
    nop
.L_0604BD8A:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604BD94
    mov #0x5E, r4
.L_0604BD94:
    mov.l .L_main_VAR_06021926_0604BDE8, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B978_0604BDEC, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604BDF0, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604BDF4, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604BDC0
    mov.b r1, @r3
.L_0604BDB8:
    mov.l .L_x04_slot_139_0604BDF8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604BDC0:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BDD4:
    .2byte 0x1000
.L_wpool_0604BDD6:
    .2byte 0x4000
.L_wpool_0604BDD8:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604BDDC:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604BDE0:
    .4byte main_DAT_0601F514
.L_pool_0604BDE4:
    .4byte 0x00008000
.L_main_VAR_06021926_0604BDE8:
    .4byte main_VAR_06021926
.L_FUN_0604B978_0604BDEC:
    .4byte FUN_0604B978
.L_main_VAR_060218A4_0604BDF0:
    .4byte main_VAR_060218A4
.L_pool_0604BDF4:
    .4byte 0x00200060
.L_x04_slot_139_0604BDF8:
    .4byte x04_slot_139
