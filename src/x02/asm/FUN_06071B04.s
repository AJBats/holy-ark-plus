/* FUN_06071B04: the disc's 06071B04-06071F13 */
    .global FUN_06071B04
FUN_06071B04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r12
    mov.l r5, @r15
    mov.l .L_FUN_06071434_06071C70, r1
    jsr @r1
    exts.b r6, r11
    mov.l .L_FUN_06074FB0_06071C74, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_VAR_0607B710_06071C78, r1
    mov.l r2, @r1
    mov.l .L_VAR_0607B6C0_06071C7C, r13
    mov.w @r13, r1
    tst r1, r1
    bt/s .L_06071B5C
    shll2 r1
    add r2, r1
    add #-0x4, r1
    mov.l @r1, r5
    mov r5, r1
    add #0x1D, r1
    mov.l .L_FUN_06075584_06071C80, r0
    jsr @r0
    mov.b @r1, r4
    mov.l .L_FUN_060745B0_06071C84, r1
    jsr @r1
    nop
    mov.l .L_FUN_06073E78_06071C88, r8
    jsr @r8
    mov r12, r4
    jsr @r8
    mov.l @r15, r4
    mov.l .L_DAT_06078E34_06071C8C, r1
    jsr @r8
    mov.l @r1, r4
.L_06071B5C:
    mov.l .L_main_FUN_06014E38_06071C90, r9
    jsr @r9
    mov #0x1, r4
    mov.l .L_FUN_060718D4_06071C94, r1
    mov r11, r6
    mov #0x0, r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606BF30_06071C98, r8
    mov #0x8, r7
    mov #0x5, r6
    mov #0x1, r5
    jsr @r8
    mov r12, r4
    mov #0x8, r7
    mov #0x5, r6
    mov.l @r15, r4
    jsr @r8
    mov #0x13, r5
    mov.l .L_FUN_0606C840_06071C9C, r1
    jsr @r1
    mov #0x1, r10
    mov r10, r14
    mov #0x0, r0
    mov.l r0, @(4, r15)
    mov.l .L_x03_slot_58_06071CA0, r8
    mov.l r0, @-r15
    mov #0x10, r7
    mov #0x7E, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_06071CA4, r6
    mov #0x0, r7
    mov.l @(8, r15), r0
    mov r10, r5
    mov.l r0, @-r15
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06071C66, r6
    mov #0x0, r7
    mov.l @(12, r15), r0
    mov r10, r5
    mov.l r0, @-r15
    mov.l @r8, r8
    mov.l r8, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x2, r4
    add #0xC, r15
    mov r13, r9
    mov.l .L_VAR_0607B75A_06071CA8, r13
.L_06071BC8:
    mov.l .L_main_FUN_06014E38_06071C90, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_06071CAC, r1
    jsr @r1
    nop
    tst r14, r14
    bt .L_06071BF6
    mov.w @r9, r1
    tst r1, r1
    bf .L_06071BEE
    mov.l .L_VAR_0607B6F0_06071CB0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06071BEE
    mov #0x11, r4
    mov.l .L_FUN_0606D6D8_06071CB4, r1
    bra .L_06071BF2
    nop
.L_06071BEE:
    mov.l .L_FUN_0606D6D8_06071CB4, r1
    mov #0x3, r4
.L_06071BF2:
    jsr @r1
    mov #0x0, r14
.L_06071BF6:
    mov.l .L_main_DAT_0601F516_06071CB8, r1
    mov.w @r1, r2
    mov.w .L_wpool_06071C68, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06071C42
    mov r11, r0
    cmp/eq #0x1, r0
    bf .L_06071C36
    mov.w @r9, r1
    tst r1, r1
    bf .L_06071C36
    mov.l .L_VAR_0607B734_06071CBC, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_06071C36
    mov.l .L_VAR_0607B754_06071CC0, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06071C26
    mov.l .L_VAR_0607B714_06071CC4, r1
    mov.w @r1, r0
    cmp/eq #0x63, r0
    bf .L_06071C36
.L_06071C26:
    mov.l .L_FUN_0606D6D8_06071CB4, r8
    jsr @r8
    mov #0xB, r4
    mov.w .L_wpool_06071C6A, r4
    jsr @r8
    mov #0x1, r14
    bra .L_06071BC8
    nop
.L_06071C36:
    mov.w .L_wpool_06071C6C, r4
    mov.l .L_main_FUN_06015A90_06071CC8, r0
    jsr @r0
    nop
    bra .L_06071E9E
    nop
.L_06071C42:
    mov.w .L_wpool_06071C6E, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06071CCC
    tst r11, r11
FUN_06071C4C:
    bf .L_06071C58
    mov.l .L_main_FUN_06014E38_06071C90, r0
    jsr @r0
    movt r4
    bra .L_06071BC8
    nop
.L_06071C58:
    mov.w .L_wpool_06071C6C, r4
    mov.l .L_main_FUN_06015A90_06071CC8, r0
    jsr @r0
    nop
    mov #0x1, r0
    bra .L_06071E9E
    mov.l r0, @(4, r15)
.L_wpool_06071C66:
    .2byte 0x4000
.L_wpool_06071C68:
    .2byte 0x0600
.L_wpool_06071C6A:
    .2byte 0x02D2
.L_wpool_06071C6C:
    .2byte 0x0081
.L_wpool_06071C6E:
    .2byte 0x0100
    .balign 4
.L_FUN_06071434_06071C70:
    .4byte FUN_06071434
.L_FUN_06074FB0_06071C74:
    .4byte FUN_06074FB0
.L_VAR_0607B710_06071C78:
    .4byte VAR_0607B710
.L_VAR_0607B6C0_06071C7C:
    .4byte VAR_0607B6C0
.L_FUN_06075584_06071C80:
    .4byte FUN_06075584
.L_FUN_060745B0_06071C84:
    .4byte FUN_060745B0
.L_FUN_06073E78_06071C88:
    .4byte FUN_06073E78
.L_DAT_06078E34_06071C8C:
    .4byte DAT_06078E34
.L_main_FUN_06014E38_06071C90:
    .4byte main_FUN_06014E38
.L_FUN_060718D4_06071C94:
    .4byte FUN_060718D4
.L_FUN_0606BF30_06071C98:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06071C9C:
    .4byte FUN_0606C840
.L_x03_slot_58_06071CA0:
    .4byte x03_slot_58
.L_pool_06071CA4:
    .4byte 0x0000C000
.L_VAR_0607B75A_06071CA8:
    .4byte VAR_0607B75A
.L_main_FUN_060150CC_06071CAC:
    .4byte main_FUN_060150CC
.L_VAR_0607B6F0_06071CB0:
    .4byte VAR_0607B6F0
.L_FUN_0606D6D8_06071CB4:
    .4byte FUN_0606D6D8
.L_main_DAT_0601F516_06071CB8:
    .4byte main_DAT_0601F516
.L_VAR_0607B734_06071CBC:
    .4byte VAR_0607B734
.L_VAR_0607B754_06071CC0:
    .4byte VAR_0607B754
.L_VAR_0607B714_06071CC4:
    .4byte VAR_0607B714
.L_main_FUN_06015A90_06071CC8:
    .4byte main_FUN_06015A90
.L_06071CCC:
    mov.w .L_wpool_06071DA8, r1
    and r2, r1
    tst r1, r1
    bt .L_06071D0E
    mov.w .L_wpool_06071DAA, r4
    mov.l .L_main_FUN_06015A90_06071DB0, r0
    jsr @r0
    nop
    mov.w @r9, r3
    mov.l .L_VAR_0607B6F0_06071DB4, r1
    mov.w @r1, r1
    exts.w r3, r2
    cmp/ge r1, r2
    bt/s .L_06071D74
    tst r10, r10
    mov.l .L_VAR_0607B716_06071DB8, r1
    mov.w @r1, r0
    cmp/eq #0x7E, r0
    bf .L_06071D08
    mov.w @r13, r1
    mov.l .L_FUN_060718D4_06071DBC, r8
    mov r11, r6
    movt r5
    mov r12, r4
    add #0x1, r1
    mov.w r1, @r13
    mov r3, r1
    add #0x1, r1
    bra .L_06071D54
    mov.w r1, @r9
.L_06071D08:
    mov.l .L_FUN_06072BE4_06071DC0, r1
    bra .L_06071D6C
    mov #0x0, r5
.L_06071D0E:
    mov.w .L_wpool_06071DAC, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06071D74
    tst r10, r10
    mov.w .L_wpool_06071DAA, r4
    mov.l .L_main_FUN_06015A90_06071DB0, r0
    jsr @r0
    nop
    mov.w @r9, r7
    exts.w r7, r3
    cmp/pl r3
    bf/s .L_06071D74
    tst r10, r10
    mov.l .L_VAR_0607B716_06071DB8, r1
    mov.w @r1, r0
    cmp/eq #0xE, r0
    bf/s .L_06071D6A
    mov #0x1, r5
    mov.w @r13, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06071D42
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r13
.L_06071D42:
    tst r3, r3
    bt/s .L_06071D4C
    mov r7, r1
    add #-0x1, r1
    mov.w r1, @r9
.L_06071D4C:
    mov.l .L_FUN_060718D4_06071DBC, r8
    mov r11, r6
    mov #0x2, r5
    mov r12, r4
.L_06071D54:
    jsr @r8
    mov #0x1, r10
    mov.l .L_main_FUN_06014E38_06071DC4, r0
    jsr @r0
    mov #0x2, r4
    mov r11, r6
    mov #0x0, r5
    jsr @r8
    mov r12, r4
    bra .L_06071D74
    tst r10, r10
.L_06071D6A:
    mov.l .L_FUN_06072BE4_06071DC0, r1
.L_06071D6C:
    jsr @r1
    mov r12, r4
    mov #0x1, r10
    tst r10, r10
.L_06071D74:
    bf .L_06071D7A
    bra .L_06071BC8
    nop
.L_06071D7A:
    mov.w @r9, r3
    tst r3, r3
    bf/s .L_06071DD4
    tst r11, r11
    bf/s .L_06071D98
    mov r11, r0
    mov.l .L_x04_slot_151_06071DC8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_06075780_06071DCC, r1
    jsr @r1
    nop
    bra .L_06071E14
    nop
.L_06071D98:
    cmp/eq #0x1, r0
    bf .L_06071E1A
    mov.l .L_FUN_06075780_06071DCC, r1
    jsr @r1
    nop
    mov.l .L_FUN_060711F0_06071DD0, r0
    bra .L_06071E16
    nop
.L_wpool_06071DA8:
    .2byte 0x2000
.L_wpool_06071DAA:
    .2byte 0x0080
.L_wpool_06071DAC:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06071DB0:
    .4byte main_FUN_06015A90
.L_VAR_0607B6F0_06071DB4:
    .4byte VAR_0607B6F0
.L_VAR_0607B716_06071DB8:
    .4byte VAR_0607B716
.L_FUN_060718D4_06071DBC:
    .4byte FUN_060718D4
.L_FUN_06072BE4_06071DC0:
    .4byte FUN_06072BE4
.L_main_FUN_06014E38_06071DC4:
    .4byte main_FUN_06014E38
.L_x04_slot_151_06071DC8:
    .4byte x04_slot_151
.L_FUN_06075780_06071DCC:
    .4byte FUN_06075780
.L_FUN_060711F0_06071DD0:
    .4byte FUN_060711F0
.L_06071DD4:
    mov.l .L_VAR_0607B710_06071ED8, r1
    mov.l @r1, r2
    mov r3, r1
    shll2 r1
    add r2, r1
    add #-0x4, r1
    mov.l @r1, r5
    mov r5, r1
    add #0x1D, r1
    mov.l .L_FUN_06075584_06071EDC, r0
    jsr @r0
    mov.b @r1, r4
    tst r0, r0
    bf .L_06071E14
    mov.l .L_main_VAR_06021880_06071EE0, r2
    mov r2, r3
    mov.l .L_pool_06071EE4, r7
    mov.w .L_wpool_06071ECE, r0
    mov.b @(r0, r7), r1
    add #0x1B, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_06071ED0, r0
    mov.w @(r0, r7), r1
    add #0x1C, r3
    mov.w r1, @r3
    mov.w .L_wpool_06071ED2, r0
    mov.w @(r0, r7), r1
    add #0x1E, r2
    mov.l .L_FUN_060711F0_06071EE8, r0
    bra .L_06071E16
    mov.w r1, @r2
.L_06071E14:
    mov.l .L_FUN_060711C0_06071EEC, r0
.L_06071E16:
    jsr @r0
    nop
.L_06071E1A:
    mov.l .L_x03_slot_59_06071EF0, r8
    mov r12, r1
    add #0x2, r1
    mov #0xF, r7
    mov #0xF, r5
    mov.w @r1, r6
    mov #0x0, r4
    mov.l @r8, r0
    mov.l .L_VAR_0607B716_06071EF4, r1
    mov.w @r1, r1
    shll2 r6
    add r6, r6
    jsr @r0
    add r1, r6
    mov.w @r13, r1
    tst r1, r1
    bt .L_06071E4C
    mov.l @r8, r0
    mov #0xF, r7
    mov #0x3C, r6
    mov #0x10, r5
    jsr @r0
    mov #0x1, r4
    bra .L_06071E54
    nop
.L_06071E4C:
    mov.l .L_x03_slot_60_06071EF8, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
.L_06071E54:
    mov.l .L_VAR_0607B6F0_06071EFC, r1
    mov.w @r1, r2
    mov.w @r13, r1
    add #0x7, r1
    cmp/gt r1, r2
    bf/s .L_06071E72
    mov #0xF, r7
    mov.l .L_x03_slot_59_06071EF0, r1
    mov.l @r1, r0
    mov.w .L_wpool_06071ED4, r6
    mov #0x10, r5
    jsr @r0
    mov #0x2, r4
    bra .L_06071E7A
    nop
.L_06071E72:
    mov.l .L_x03_slot_60_06071EF8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
.L_06071E7A:
    mov.l .L_FUN_060745B0_06071F00, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_FUN_06073E78_06071F04, r8
    jsr @r8
    mov r12, r4
    jsr @r8
    mov.l @r15, r4
    mov.l .L_DAT_06078E34_06071F08, r1
    jsr @r8
    mov.l @r1, r4
    mov.w @r9, r5
    mov.l .L_FUN_060715DC_06071F0C, r1
    mov.l @r15, r4
    jsr @r1
    mov r11, r6
    bra .L_06071BC8
    nop
.L_06071E9E:
    mov.l .L_x03_slot_60_06071EF8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_FUN_06014E38_06071F10, r1
    jsr @r1
    mov #0x3, r4
    mov.l @(4, r15), r0
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06071ECE:
    .2byte 0x0B7B
.L_wpool_06071ED0:
    .2byte 0x0B7C
.L_wpool_06071ED2:
    .2byte 0x0B7E
.L_wpool_06071ED4:
    .2byte 0x00BA
    .2byte 0x0000
    .balign 4
.L_VAR_0607B710_06071ED8:
    .4byte VAR_0607B710
.L_FUN_06075584_06071EDC:
    .4byte FUN_06075584
.L_main_VAR_06021880_06071EE0:
    .4byte main_VAR_06021880
.L_pool_06071EE4:
    .4byte 0x060AD000
.L_FUN_060711F0_06071EE8:
    .4byte FUN_060711F0
.L_FUN_060711C0_06071EEC:
    .4byte FUN_060711C0
.L_x03_slot_59_06071EF0:
    .4byte x03_slot_59
.L_VAR_0607B716_06071EF4:
    .4byte VAR_0607B716
.L_x03_slot_60_06071EF8:
    .4byte x03_slot_60
.L_VAR_0607B6F0_06071EFC:
    .4byte VAR_0607B6F0
.L_FUN_060745B0_06071F00:
    .4byte FUN_060745B0
.L_FUN_06073E78_06071F04:
    .4byte FUN_06073E78
.L_DAT_06078E34_06071F08:
    .4byte DAT_06078E34
.L_FUN_060715DC_06071F0C:
    .4byte FUN_060715DC
.L_main_FUN_06014E38_06071F10:
    .4byte main_FUN_06014E38
