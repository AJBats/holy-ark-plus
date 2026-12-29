/* FUN_0604BC70: the disc's 0604BC70-0604BEBF */
    .global FUN_0604BC70
FUN_0604BC70:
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
    mov.l .L_x04_slot_138_0604BDC0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BCB4
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604BDC4, r2
    mov.w .L_wpool_0604BDB6, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BCB4:
    mov.l @r15, r9
    mov.w .L_wpool_0604BDB6, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BCCA
    bra .L_0604BE7C
    nop
.L_0604BCCA:
    mov.l .L_x04_slot_139_0604BDC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604BDCC, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604BDD0, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604BDB8, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BDD4, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604BDD8, r10
    mov.l .L_x03_slot_33_0604BDDC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BD06
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BDBA, r0
    mov.w .L_wpool_0604BDBC, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604BD66
    mov.l r1, @(r0, r4)
.L_0604BD06:
    cmp/eq #0x1, r0
    bf/s .L_0604BD1E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BDBA, r0
    mov.w .L_wpool_0604BDBC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BDE0, r1
    bra .L_0604BD64
    mov r11, r5
.L_0604BD1E:
    cmp/eq #0x2, r0
    bf/s .L_0604BD36
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BDBA, r0
    mov.w .L_wpool_0604BDBC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BDE0, r1
    bra .L_0604BD64
    mov r11, r5
.L_0604BD36:
    cmp/eq #0x3, r0
    bf/s .L_0604BD4E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BDBA, r0
    mov.w .L_wpool_0604BDBC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BDE4, r1
    bra .L_0604BD64
    mov r11, r5
.L_0604BD4E:
    cmp/eq #0x4, r0
    bf/s .L_0604BD70
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BDBA, r0
    mov.w .L_wpool_0604BDBC, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BDE8, r1
.L_0604BD64:
    add r1, r6
.L_0604BD66:
    mov.l .L_FUN_0604BBD8_0604BDEC, r1
    jsr @r1
    nop
    bra .L_0604BDA4
    tst r12, r12
.L_0604BD70:
    cmp/eq #0x5, r0
    bf/s .L_0604BDA4
    tst r12, r12
    mov.w .L_wpool_0604BDBA, r0
    mov.w .L_wpool_0604BDBC, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BDBE, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BBD8_0604BDEC, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604BDF0, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604BDF4, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604BDA4:
    bf/s .L_0604BDAC
    mov r12, r0
    bra .L_0604BE0A
    mov #0x5C, r4
.L_0604BDAC:
    cmp/eq #0x1, r0
    bf/s .L_0604BDF8
    mov #0x5D, r4
    bra .L_0604BE0A
    nop
.L_wpool_0604BDB6:
    .2byte 0x06CE
.L_wpool_0604BDB8:
    .2byte 0x00DC
.L_wpool_0604BDBA:
    .2byte 0x00EC
.L_wpool_0604BDBC:
    .2byte 0x2666
.L_wpool_0604BDBE:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604BDC0:
    .4byte x04_slot_138
.L_x04_slot_140_0604BDC4:
    .4byte x04_slot_140
.L_x04_slot_139_0604BDC8:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604BDCC:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604BDD0:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BDD4:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604BDD8:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604BDDC:
    .4byte x03_slot_33
.L_pool_0604BDE0:
    .4byte 0x00140000
.L_pool_0604BDE4:
    .4byte 0xFFCE0000
.L_pool_0604BDE8:
    .4byte 0x00260000
.L_FUN_0604BBD8_0604BDEC:
    .4byte FUN_0604BBD8
.L_pool_0604BDF0:
    .4byte 0x00780000
.L_pool_0604BDF4:
    .4byte 0x00640000
.L_0604BDF8:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BE04
    cmp/eq #0x3, r0
    bra .L_0604BE0A
    mov #0x5B, r4
.L_0604BE04:
    bf/s .L_0604BE0A
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604BE0A:
    mov.l .L_main_VAR_06021876_0604BEA0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604BE58
    mov.l .L_main_DAT_0601F514_0604BEA4, r1
    mov.w @r1, r2
    mov.l .L_pool_0604BEA8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BE24
    mov #0x5A, r4
    bra .L_0604BE58
    nop
.L_0604BE24:
    mov.w .L_wpool_0604BE98, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BE32
    mov #0x5B, r4
    bra .L_0604BE58
    nop
.L_0604BE32:
    mov.w .L_wpool_0604BE9A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BE40
    mov #0x5C, r4
    bra .L_0604BE58
    nop
.L_0604BE40:
    mov.w .L_wpool_0604BE9C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BE4E
    mov #0x5D, r4
    bra .L_0604BE58
    nop
.L_0604BE4E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604BE58
    mov #0x5E, r4
.L_0604BE58:
    mov.l .L_main_VAR_06021926_0604BEAC, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BA3C_0604BEB0, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604BEB4, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604BEB8, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604BE84
    mov.b r1, @r3
.L_0604BE7C:
    mov.l .L_x04_slot_139_0604BEBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604BE84:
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
.L_wpool_0604BE98:
    .2byte 0x1000
.L_wpool_0604BE9A:
    .2byte 0x4000
.L_wpool_0604BE9C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604BEA0:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604BEA4:
    .4byte main_DAT_0601F514
.L_pool_0604BEA8:
    .4byte 0x00008000
.L_main_VAR_06021926_0604BEAC:
    .4byte main_VAR_06021926
.L_FUN_0604BA3C_0604BEB0:
    .4byte FUN_0604BA3C
.L_main_VAR_060218A4_0604BEB4:
    .4byte main_VAR_060218A4
.L_pool_0604BEB8:
    .4byte 0x00200060
.L_x04_slot_139_0604BEBC:
    .4byte x04_slot_139
