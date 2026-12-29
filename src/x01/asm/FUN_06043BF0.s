/* FUN_06043BF0: the disc's 06043BF0-0604446F */
    .global FUN_06043BF0
FUN_06043BF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov #0x0, r14
    mov.l .L_pool_06043DB4, r1
    mov.l .L_VAR_06049FD4_06043DB8, r2
    mov.l @r1, r1
    mov.l .L_FUN_06043938_06043DBC, r0
    mov.l r1, @(8, r15)
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_06049FDE_06043DC0, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_06049FDC_06043DC4, r1
    mov.w @r1, r1
    mov.l .L_VAR_06049FB8_06043DC8, r2
    mov.w r1, @r2
    mov.l .L_DAT_0604668A_06043DCC, r2
    mov #0x0, r1
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt .L_06043C48
    mov.l .L_DAT_06043BE8_06043DD0, r4
    mov.l .L_main_FUN_06015600_06043DD4, r0
    jsr @r0
    mov #0x0, r5
.L_06043C36:
    mov.l .L_FUN_06043938_06043DBC, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06043C54
    mov.l r1, @(4, r15)
.L_06043C48:
    mov.w .L_wpool_06043DA8, r4
    mov.l .L_main_FUN_06015A90_06043DD8, r1
    jsr @r1
    nop
    bra .L_06044412
    add #0x2C, r15
.L_06043C54:
    mov.l @(8, r15), r12
    mov.w .L_wpool_06043DAA, r1
    mov.l @(4, r15), r8
    add r1, r12
    mov.l @r12, r1
    mov.l @(32, r1), r9
    shll2 r8
    shll2 r8
    mov.l .L_DAT_060466A8_06043DDC, r1
    add r1, r8
    mov.w @r8, r3
    mov.l .L_pool_06043DE0, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r3
    exts.w r3, r3
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    shll2 r3
    add r3, r3
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    add #-0x8, r3
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r5
    add r3, r9
    mov r8, r1
    add #0x6, r1
    mov.w @r1, r4
    shll16 r5
    mov.l .L_FUN_060447BC_06043DE4, r1
    jsr @r1
    shll16 r4
    mov.l .L_main_VAR_06021710_06043DE8, r10
    mov.l @r10, r1
    mov.w .L_wpool_06043DAC, r0
    mov.l @(r0, r1), r5
    mov.l .L_VAR_06049D18_06043DEC, r6
    mov.w .L_wpool_06043DAE, r0
    mov.l .L_FUN_060447EC_06043DF0, r11
    jsr @r11
    mov.l @(r0, r1), r4
    mov.l @r12, r1
    mov.l @(36, r1), r4
    mov.l .L_pool_06043DF4, r13
    mov.l @r9, r1
    add r1, r4
    mov.l .L_main_FUN_06015FE8_06043DF8, r1
    jsr @r1
    mov r13, r5
    mov.l .L_VAR_06049FE4_06043DFC, r2
    mov r8, r1
    add #0xC, r1
    mov.w @r1, r1
    add #0xA, r8
    mov.w r1, @r2
    mov.w @r8, r1
    mov.l .L_VAR_06049FEC_06043E00, r2
    mov.w r1, @r2
    mov.l @r10, r1
    mov.w .L_wpool_06043DAC, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06043DAE, r0
    mov.l @(r0, r1), r4
    jsr @r11
    mov r15, r6
    mov.w @r15, r1
    cmp/pz r1
    bt .L_06043CFA
    add #0x7, r1
.L_06043CFA:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov.w @r2, r1
    cmp/pz r1
    bt .L_06043D0E
    add #0x7, r1
.L_06043D0E:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r2
    mov.l .L_VAR_06049D10_06043E04, r1
    mov.l .L_VAR_06049FD8_06043E08, r10
    mov.w .L_wpool_06043DB0, r8
    mov.l .L_VAR_06049FB4_06043E0C, r11
    mov.l .L_VAR_06049FE8_06043E10, r2
    mov.l .L_effect_slot_0_06043E14, r9
    mov.l @r13, r4
    mov r8, r6
    mov.l r4, @r1
    mov r4, r1
    add r8, r1
    mov.l r1, @r10
    mov.l .L_pool_06043E18, r1
    mov.l @r1, r1
    mov r9, r5
    mov.l r1, @r11
    mov.l .L_pool_06043E1C, r1
    mov.l @r1, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_0600EDE8_06043E20, r1
    jsr @r1
    add r13, r4
    mov.l .L_pool_06043E24, r5
    mov.l .L_main_FUN_06008438_06043E28, r0
    mov r8, r6
    jsr @r0
    mov r9, r4
    mov.l @r10, r1
    mov r1, r4
    mov.l @r11, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_06043D76
    add r13, r4
    mov #-0x80, r7
    mov r11, r3
.L_06043D5E:
    mov.b @r4, r2
    extu.b r2, r1
    tst r1, r1
    bt/s .L_06043D6C
    mov r2, r1
    add r7, r1
    mov.b r1, @r4
.L_06043D6C:
    add #0x1, r8
    mov.l @r3, r1
    cmp/ge r1, r8
    bf/s .L_06043D5E
    add #0x1, r4
.L_06043D76:
    mov.l .L_VAR_06049D1A_06043E2C, r1
    mov.w @r1, r2
    mov #0x7F, r1
    cmp/gt r1, r2
    bt/s .L_06043D88
    mov #0x0, r1
    mov.l .L_VAR_06049D14_06043E30, r2
    bra .L_06043D8E
    mov.w r1, @r2
.L_06043D88:
    mov.l .L_VAR_06049D14_06043E30, r2
    mov #0x1, r1
    mov.w r1, @r2
.L_06043D8E:
    mov.l .L_VAR_06049D14_06043E30, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06043E3C
    mov #0x0, r1
    mov.l .L_VAR_06049FE0_06043E34, r8
    mov.l .L_x02_slot_3_06043E38, r2
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x20, r7
    mov #0x20, r6
    bra .L_06043E4A
    mov #0x22, r5
.L_wpool_06043DA8:
    .2byte 0x0082
.L_wpool_06043DAA:
    .2byte 0x00A0
.L_wpool_06043DAC:
    .2byte 0x009C
.L_wpool_06043DAE:
    .2byte 0x0094
.L_wpool_06043DB0:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_06043DB4:
    .4byte 0x0022C000
.L_VAR_06049FD4_06043DB8:
    .4byte VAR_06049FD4
.L_FUN_06043938_06043DBC:
    .4byte FUN_06043938
.L_VAR_06049FDE_06043DC0:
    .4byte VAR_06049FDE
.L_VAR_06049FDC_06043DC4:
    .4byte VAR_06049FDC
.L_VAR_06049FB8_06043DC8:
    .4byte VAR_06049FB8
.L_DAT_0604668A_06043DCC:
    .4byte DAT_0604668A
.L_DAT_06043BE8_06043DD0:
    .4byte DAT_06043BE8
.L_main_FUN_06015600_06043DD4:
    .4byte main_FUN_06015600
.L_main_FUN_06015A90_06043DD8:
    .4byte main_FUN_06015A90
.L_DAT_060466A8_06043DDC:
    .4byte DAT_060466A8
.L_pool_06043DE0:
    .4byte 0x66666667
.L_FUN_060447BC_06043DE4:
    .4byte FUN_060447BC
.L_main_VAR_06021710_06043DE8:
    .4byte main_VAR_06021710
.L_VAR_06049D18_06043DEC:
    .4byte VAR_06049D18
.L_FUN_060447EC_06043DF0:
    .4byte FUN_060447EC
.L_pool_06043DF4:
    .4byte 0x06096000
.L_main_FUN_06015FE8_06043DF8:
    .4byte main_FUN_06015FE8
.L_VAR_06049FE4_06043DFC:
    .4byte VAR_06049FE4
.L_VAR_06049FEC_06043E00:
    .4byte VAR_06049FEC
.L_VAR_06049D10_06043E04:
    .4byte VAR_06049D10
.L_VAR_06049FD8_06043E08:
    .4byte VAR_06049FD8
.L_VAR_06049FB4_06043E0C:
    .4byte VAR_06049FB4
.L_VAR_06049FE8_06043E10:
    .4byte VAR_06049FE8
.L_effect_slot_0_06043E14:
    .4byte effect_slot_0
.L_pool_06043E18:
    .4byte 0x06096004
.L_pool_06043E1C:
    .4byte 0x06096008
.L_main_FUN_0600EDE8_06043E20:
    .4byte main_FUN_0600EDE8
.L_pool_06043E24:
    .4byte 0x25F00100
.L_main_FUN_06008438_06043E28:
    .4byte main_FUN_06008438
.L_VAR_06049D1A_06043E2C:
    .4byte VAR_06049D1A
.L_VAR_06049D14_06043E30:
    .4byte VAR_06049D14
.L_VAR_06049FE0_06043E34:
    .4byte VAR_06049FE0
.L_x02_slot_3_06043E38:
    .4byte x02_slot_3
.L_06043E3C:
    mov.l .L_VAR_06049FE0_06044090, r8
    mov.l .L_x02_slot_3_06044094, r2
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x20, r7
    mov #0x20, r6
    mov #-0x1E, r5
.L_06043E4A:
    jsr @r0
    mov #0x4, r4
    mov.l r0, @r8
    mov.l .L_pool_06044098, r9
    mov.l .L_VAR_06049FE4_0604409C, r1
    mov.w @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_06043EDC
    add #0x4, r15
    mov.l .L_pool_060440A0, r13
    mov.l .L_pool_060440A4, r12
    mov.l .L_pool_060440A8, r11
    mov.l .L_pool_060440AC, r10
.L_06043E66:
    mov.l .L_VAR_06049FEC_060440B0, r1
    mov.w @r1, r4
    mov.l .L_x04_slot_138_060440B4, r0
    mov.l @r0, r0
    jsr @r0
    add r8, r4
    mov r0, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06043EC6
    mov.w @r10, r1
    tst r1, r1
    bf .L_06043EC6
    mov.l .L_VAR_06049FE0_06044090, r1
    mov.l @r1, r4
    mov r4, r2
    mov.w @r9, r1
    add #0xC, r2
    shll2 r1
    add r1, r1
    mov.w r1, @r2
    mov r4, r2
    mov.w @r11, r1
    add #0xE, r2
    shll2 r1
    add r1, r1
    mov.w r1, @r2
    mov.l @(8, r9), r2
    mov.l .L_VAR_06049FD8_060440B8, r3
    mov.l @r3, r7
    mov.l .L_x02_slot_5_060440BC, r0
    mov.w @r12, r6
    mov.l .L_pool_060440C0, r1
    mov.w @r13, r5
    add r1, r2
    add r2, r7
    shll2 r6
    add r6, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r0, r0
    shll2 r5
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    add r5, r5
    add #0x4, r15
.L_06043EC6:
    add #0x1, r8
    add #0x10, r13
    add #0x10, r12
    add #0x10, r11
    add #0x10, r10
    mov.l .L_VAR_06049FE4_0604409C, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_06043E66
    add #0x10, r9
    mov.l .L_pool_06044098, r9
.L_06043EDC:
    mov.l .L_VAR_06049FE4_0604409C, r1
    mov.w @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt .L_06043F74
    mov.l .L_pool_060440A0, r13
    mov.l .L_pool_060440A4, r12
    mov.l .L_pool_060440A8, r11
    mov.l .L_pool_060440AC, r10
.L_06043EEE:
    mov.w @r10, r4
    tst r4, r4
    bt/s .L_06043F60
    cmp/pz r4
    bt .L_06043F08
    mov.l .L_x04_slot_138_060440B4, r0
    mov.l @r0, r0
    jsr @r0
    neg r4, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_06043F60
.L_06043F08:
    mov.l .L_VAR_06049FEC_060440B0, r1
    mov.w @r1, r4
    mov.l .L_x04_slot_138_060440B4, r0
    mov.l @r0, r0
    jsr @r0
    add r8, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_06043F60
    mov.l .L_VAR_06049FE0_06044090, r1
    mov.l @r1, r4
    mov r4, r2
    mov.w @r9, r1
    add #0xC, r2
    shll2 r1
    add r1, r1
    mov.w r1, @r2
    mov r4, r2
    mov.w @r11, r1
    add #0xE, r2
    shll2 r1
    add r1, r1
    mov.w r1, @r2
    mov.l @(8, r9), r2
    mov.l .L_VAR_06049FD8_060440B8, r3
    mov.l @r3, r7
    mov.l .L_x02_slot_5_060440BC, r0
    mov.w @r12, r6
    mov.l .L_pool_060440C0, r1
    mov.w @r13, r5
    add r1, r2
    add r2, r7
    shll2 r6
    add r6, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r0, r0
    shll2 r5
    mov.l r0, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    add r5, r5
    add #0x4, r15
.L_06043F60:
    add #0x1, r8
    add #0x10, r13
    add #0x10, r12
    add #0x10, r11
    add #0x10, r10
    mov.l .L_VAR_06049FE4_0604409C, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_06043EEE
    add #0x10, r9
.L_06043F74:
    mov.l .L_VAR_06049FE0_06044090, r8
    mov.l .L_x02_slot_9_060440C4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_x04_slot_139_060440C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    mov.l .L_VAR_06049D14_060440CC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06043F98
    mov #0x8, r7
    mov.l .L_x02_slot_18_060440D0, r1
    mov.l @r8, r4
    bra .L_06043F9E
    mov #0x6, r6
.L_06043F98:
    mov.l .L_x02_slot_18_060440D0, r1
    mov.l @r8, r4
    mov #-0x9, r6
.L_06043F9E:
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
    mov.l .L_VAR_06049FD4_060440D4, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf .L_06043FC6
    mov.l .L_main_VAR_060218A0_060440D8, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_06043FBE
    mov #0x8, r5
    mov.l .L_main_FUN_06017494_060440DC, r1
    bra .L_06043FC2
    nop
.L_06043FBE:
    mov.l .L_main_FUN_06017494_060440DC, r1
    movt r5
.L_06043FC2:
    jsr @r1
    mov #0x33, r4
.L_06043FC6:
    mov.l .L_VAR_06049FE0_06044090, r1
    mov.l @r1, r4
    mov.l .L_FUN_060446FC_060440E0, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_VAR_06049FD4_060440D4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_140_060440E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    mov.l .L_FUN_06044AF8_060440E8, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l .L_x04_slot_139_060440C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    mov.l .L_main_DAT_0601F514_060440EC, r3
    mov.w @r3, r1
    mov.w .L_wpool_0604408C, r2
    and r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_0604400E
    mov r3, r9
    mov.l .L_main_FUN_06014E38_060440F0, r10
    mov r2, r8
.L_06044000:
    jsr @r10
    mov #0x1, r4
    mov.w @r9, r1
    and r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_06044000
.L_0604400E:
    mov.l .L_FUN_06044470_060440F4, r1
    jsr @r1
    mov #0x0, r12
    mov.l .L_VAR_06049FE0_06044090, r9
.L_06044016:
    mov.l .L_main_DAT_0601F514_060440EC, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604408C, r1
    and r1, r2
    tst r2, r2
    bf .L_0604402A
    mov r12, r0
    cmp/eq #0x1, r0
    bf/s .L_06044104
    tst r2, r2
.L_0604402A:
    bt/s .L_06044032
    mov #0x1, r1
    mov.l .L_VAR_06049FD4_060440D4, r2
    mov.w r1, @r2
.L_06044032:
    mov.l .L_VAR_06049FD4_060440D4, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf .L_06044054
    mov.l .L_main_VAR_060218A0_060440D8, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604404C
    mov #0x8, r5
    mov.l .L_main_FUN_06017464_060440F8, r1
    bra .L_06044050
    nop
.L_0604404C:
    mov.l .L_main_FUN_06017464_060440F8, r1
    movt r5
.L_06044050:
    jsr @r1
    mov #0x33, r4
.L_06044054:
    mov.l .L_FUN_06044B2C_060440FC, r1
    jsr @r1
    nop
    mov.l .L_VAR_06049D14_060440CC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0604406C
    mov #0x4, r7
    mov.l .L_x02_slot_18_060440D0, r0
    mov.l @r9, r4
    bra .L_06044072
    mov #0x1E, r6
.L_0604406C:
    mov.l .L_x02_slot_18_060440D0, r0
    mov.l @r9, r4
    mov #-0x22, r6
.L_06044072:
    mov.l @r0, r0
    jsr @r0
    mov #0x4, r5
    mov.l .L_FUN_060446FC_060440E0, r1
    mov.l @r9, r4
    jsr @r1
    mov #0x0, r5
    mov.l .L_x02_slot_20_06044100, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    bra .L_060443D4
    nop
.L_wpool_0604408C:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_VAR_06049FE0_06044090:
    .4byte VAR_06049FE0
.L_x02_slot_3_06044094:
    .4byte x02_slot_3
.L_pool_06044098:
    .4byte 0x0609600C
.L_VAR_06049FE4_0604409C:
    .4byte VAR_06049FE4
.L_pool_060440A0:
    .4byte 0x06096010
.L_pool_060440A4:
    .4byte 0x06096012
.L_pool_060440A8:
    .4byte 0x0609600E
.L_pool_060440AC:
    .4byte 0x06096018
.L_VAR_06049FEC_060440B0:
    .4byte VAR_06049FEC
.L_x04_slot_138_060440B4:
    .4byte x04_slot_138
.L_VAR_06049FD8_060440B8:
    .4byte VAR_06049FD8
.L_x02_slot_5_060440BC:
    .4byte x02_slot_5
.L_pool_060440C0:
    .4byte 0x06096000
.L_x02_slot_9_060440C4:
    .4byte x02_slot_9
.L_x04_slot_139_060440C8:
    .4byte x04_slot_139
.L_VAR_06049D14_060440CC:
    .4byte VAR_06049D14
.L_x02_slot_18_060440D0:
    .4byte x02_slot_18
.L_VAR_06049FD4_060440D4:
    .4byte VAR_06049FD4
.L_main_VAR_060218A0_060440D8:
    .4byte main_VAR_060218A0
.L_main_FUN_06017494_060440DC:
    .4byte main_FUN_06017494
.L_FUN_060446FC_060440E0:
    .4byte FUN_060446FC
.L_x04_slot_140_060440E4:
    .4byte x04_slot_140
.L_FUN_06044AF8_060440E8:
    .4byte FUN_06044AF8
.L_main_DAT_0601F514_060440EC:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060440F0:
    .4byte main_FUN_06014E38
.L_FUN_06044470_060440F4:
    .4byte FUN_06044470
.L_main_FUN_06017464_060440F8:
    .4byte main_FUN_06017464
.L_FUN_06044B2C_060440FC:
    .4byte FUN_06044B2C
.L_x02_slot_20_06044100:
    .4byte x02_slot_20
.L_06044104:
    mov.w .L_wpool_060441E8, r13
    mov.l .L_main_FUN_06008674_060441F4, r8
    jsr @r8
    mov r14, r4
    mov r0, r1
    cmp/pz r1
    bt .L_06044114
    add #0x3, r1
.L_06044114:
    shar r1
    shar r1
    mov.l .L_pool_060441F8, r2
    mov r1, r11
    add r2, r11
    jsr @r8
    mov r14, r4
    mov r0, r1
    rotl r1
    movt r1
    add r0, r1
    shar r1
    mov.l .L_pool_060441FC, r2
    mov r1, r10
    add r2, r10
    mov.l .L_main_DAT_0601F516_06044200, r1
    mov.w @r1, r1
    mov.w .L_wpool_060441EA, r2
    and r2, r1
    tst r1, r1
    bt .L_06044230
    mov.l @r9, r1
    add #0x2, r1
    mov.w @r1, r0
    cmp/eq #-0x9, r0
    bt/s .L_06044230
    mov #0x1, r1
    mov.l .L_VAR_06049D14_06044204, r2
    mov.w r1, @r2
    mov.l .L_FUN_06044B2C_06044208, r1
    jsr @r1
    nop
    mov.l @r9, r4
    mov.l .L_x02_slot_18_0604420C, r0
    mov.l @r0, r0
    mov #0x8, r7
    mov.w @r4, r5
    jsr @r0
    mov #-0x9, r6
.L_06044162:
    mov.l .L_FUN_060446E4_06044210, r0
    jsr @r0
    mov.l @r9, r4
    exts.b r0, r1
    tst r1, r1
    bf .L_06044172
    bra .L_060442E2
    nop
.L_06044172:
    mov.l @r9, r6
    mov r6, r1
    add #0x10, r1
    mov.w @r1, r2
    mov r6, r1
    add #0x12, r1
    mov.w @r1, r1
    mov r2, r0
    sub r1, r0
    cmp/eq #0x2, r0
    bf/s .L_0604418C
    mov #-0x3, r7
    mov #-0x4, r7
.L_0604418C:
    mov.l .L_VAR_06049FB8_06044214, r1
    mov.w @r1, r3
    mov.l .L_VAR_06049FDC_06044218, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_060441D8
    mov r6, r1
    add #0x2, r1
    mov.l .L_VAR_06049D1A_0604421C, r0
    mov.w .L_wpool_060441EC, r2
    mov.w @r1, r1
    mov #0x0, r4
    mov.w @r0, r6
    add r7, r1
    shll2 r1
    add r1, r1
    add #-0x6C, r1
    add r1, r6
    exts.w r6, r6
    mov.l .L_VAR_06049D18_06044220, r0
    mov.w @r0, r5
    mov.w .L_wpool_060441EE, r1
    add r1, r5
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l .L_main_VAR_06021710_06044224, r1
    mov.l @r1, r1
    mov #0x8, r7
    mov r1, r0
    mov.w @(r0, r2), r1
    exts.w r5, r5
    add r13, r1
    exts.w r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060444A0_06044228, r1
    jsr @r1
    mov.l r7, @-r15
    add #0x10, r15
.L_060441D8:
    mov.w .L_wpool_060441F0, r1
    add r14, r1
    exts.w r1, r14
    mov.l .L_main_FUN_06014E38_0604422C, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06044162
    nop
.L_wpool_060441E8:
    .2byte 0xC000
.L_wpool_060441EA:
    .2byte 0x2000
.L_wpool_060441EC:
    .2byte 0x00DC
.L_wpool_060441EE:
    .2byte 0xFF74
.L_wpool_060441F0:
    .2byte 0x0CCC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008674_060441F4:
    .4byte main_FUN_06008674
.L_pool_060441F8:
    .4byte 0x00014000
.L_pool_060441FC:
    .4byte 0x00016000
.L_main_DAT_0601F516_06044200:
    .4byte main_DAT_0601F516
.L_VAR_06049D14_06044204:
    .4byte VAR_06049D14
.L_FUN_06044B2C_06044208:
    .4byte FUN_06044B2C
.L_x02_slot_18_0604420C:
    .4byte x02_slot_18
.L_FUN_060446E4_06044210:
    .4byte FUN_060446E4
.L_VAR_06049FB8_06044214:
    .4byte VAR_06049FB8
.L_VAR_06049FDC_06044218:
    .4byte VAR_06049FDC
.L_VAR_06049D1A_0604421C:
    .4byte VAR_06049D1A
.L_VAR_06049D18_06044220:
    .4byte VAR_06049D18
.L_main_VAR_06021710_06044224:
    .4byte main_VAR_06021710
.L_FUN_060444A0_06044228:
    .4byte FUN_060444A0
.L_main_FUN_06014E38_0604422C:
    .4byte main_FUN_06014E38
.L_06044230:
    mov.l .L_main_DAT_0601F516_06044320, r1
    mov.w @r1, r1
    mov.w .L_wpool_06044318, r2
    and r2, r1
    tst r1, r1
    bt .L_060442FC
    mov.l @r9, r1
    add #0x2, r1
    mov.w @r1, r0
    cmp/eq #0x6, r0
    bt/s .L_060442FC
    mov #0x0, r1
    mov.l .L_VAR_06049D14_06044324, r2
    mov.w r1, @r2
    mov.l .L_FUN_06044B2C_06044328, r1
    jsr @r1
    nop
    mov.l @r9, r4
    mov.l .L_x02_slot_18_0604432C, r0
    mov.l @r0, r0
    mov #0x8, r7
    mov.w @r4, r5
    jsr @r0
    mov #0x6, r6
.L_06044260:
    mov.l .L_FUN_060446E4_06044330, r0
    jsr @r0
    mov.l @r9, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_060442E2
    mov.l @r9, r6
    mov r6, r1
    add #0x10, r1
    mov.w @r1, r2
    mov r6, r1
    add #0x12, r1
    mov.w @r1, r1
    mov r2, r0
    sub r1, r0
    cmp/eq #0x2, r0
    bf/s .L_06044286
    mov #0x1, r7
    mov #0x2, r7
.L_06044286:
    mov.l .L_VAR_06049FB8_06044334, r1
    mov.w @r1, r3
    mov.l .L_VAR_06049FDC_06044338, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_060442D2
    mov r6, r1
    add #0x2, r1
    mov.l .L_VAR_06049D1A_0604433C, r0
    mov.w .L_wpool_0604431A, r2
    mov.w @r1, r1
    mov #0x0, r4
    mov.w @r0, r6
    add r7, r1
    shll2 r1
    add r1, r1
    add #-0x6C, r1
    add r1, r6
    exts.w r6, r6
    mov.l .L_VAR_06049D18_06044340, r0
    mov.w @r0, r5
    mov.w .L_wpool_0604431C, r1
    add r1, r5
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l .L_main_VAR_06021710_06044344, r1
    mov.l @r1, r1
    mov #0x8, r7
    mov r1, r0
    mov.w @(r0, r2), r1
    exts.w r5, r5
    add r13, r1
    exts.w r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060444A0_06044348, r1
    jsr @r1
    mov.l r7, @-r15
    add #0x10, r15
.L_060442D2:
    mov.w .L_wpool_0604431E, r1
    add r14, r1
    exts.w r1, r14
    mov.l .L_main_FUN_06014E38_0604434C, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06044260
    nop
.L_060442E2:
    mov.l .L_x04_slot_140_06044350, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    mov.l .L_FUN_06044AF8_06044354, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l .L_x04_slot_139_06044358, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    bra .L_0604437A
    nop
.L_060442FC:
    mov.l .L_main_DAT_0601F516_06044320, r1
    mov.w @r1, r2
    mov.l .L_pool_0604435C, r1
    and r2, r1
    tst r1, r1
    bt .L_06044364
    mov.l .L_VAR_06049FB8_06044334, r8
    mov.w @r8, r4
    mov.l .L_FUN_06043668_06044360, r0
    jsr @r0
    mov #0x0, r5
    mov.w r0, @r8
    bra .L_0604437A
    mov #0x1, r12
.L_wpool_06044318:
    .2byte 0x1000
.L_wpool_0604431A:
    .2byte 0x00DC
.L_wpool_0604431C:
    .2byte 0xFF74
.L_wpool_0604431E:
    .2byte 0x0CCC
    .balign 4
.L_main_DAT_0601F516_06044320:
    .4byte main_DAT_0601F516
.L_VAR_06049D14_06044324:
    .4byte VAR_06049D14
.L_FUN_06044B2C_06044328:
    .4byte FUN_06044B2C
.L_x02_slot_18_0604432C:
    .4byte x02_slot_18
.L_FUN_060446E4_06044330:
    .4byte FUN_060446E4
.L_VAR_06049FB8_06044334:
    .4byte VAR_06049FB8
.L_VAR_06049FDC_06044338:
    .4byte VAR_06049FDC
.L_VAR_06049D1A_0604433C:
    .4byte VAR_06049D1A
.L_VAR_06049D18_06044340:
    .4byte VAR_06049D18
.L_main_VAR_06021710_06044344:
    .4byte main_VAR_06021710
.L_FUN_060444A0_06044348:
    .4byte FUN_060444A0
.L_main_FUN_06014E38_0604434C:
    .4byte main_FUN_06014E38
.L_x04_slot_140_06044350:
    .4byte x04_slot_140
.L_FUN_06044AF8_06044354:
    .4byte FUN_06044AF8
.L_x04_slot_139_06044358:
    .4byte x04_slot_139
.L_pool_0604435C:
    .4byte 0x00008000
.L_FUN_06043668_06044360:
    .4byte FUN_06043668
.L_06044364:
    mov.w .L_wpool_06044424, r1
    and r2, r1
    tst r1, r1
    bt .L_0604437A
    mov #0x1, r12
    mov.l .L_VAR_06049FB8_06044430, r8
    mov.w @r8, r4
    mov.l .L_FUN_06043668_06044434, r0
    jsr @r0
    mov r12, r5
    mov.w r0, @r8
.L_0604437A:
    mov.l .L_VAR_06049FB8_06044430, r1
    mov.w @r1, r3
    mov.l .L_VAR_06049FDC_06044438, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_060443C4
    mov #0x8, r7
    mov.l .L_VAR_06049D1A_0604443C, r0
    mov.w .L_wpool_06044426, r2
    mov.l @r9, r1
    mov #0x0, r4
    mov.w @r0, r6
    add #0x2, r1
    mov.w @r1, r1
    mov.l .L_VAR_06049D18_06044440, r0
    mov.w @r0, r5
    shll2 r1
    add r1, r1
    add #-0x74, r1
    add r1, r6
    mov.w .L_wpool_06044428, r1
    add r1, r5
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l .L_main_VAR_06021710_06044444, r1
    mov.l @r1, r1
    exts.w r6, r6
    mov r1, r0
    mov.w @(r0, r2), r1
    exts.w r5, r5
    add r13, r1
    exts.w r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060444A0_06044448, r1
    jsr @r1
    mov.l r7, @-r15
    add #0x10, r15
.L_060443C4:
    mov.w .L_wpool_0604442A, r1
    add r14, r1
    exts.w r1, r14
    mov.l .L_main_FUN_06014E38_0604444C, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06044016
    nop
.L_060443D4:
    mov.w .L_wpool_0604442C, r4
    mov.l .L_main_FUN_06016564_06044450, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_16_06044454, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_FUN_06014E38_0604444C, r1
    jsr @r1
    mov #0x2, r4
    mov r12, r0
    cmp/eq #0x1, r0
    bf/s .L_060443F6
    mov #0x0, r1
    bra .L_06043C36
    nop
.L_060443F6:
    mov.l .L_VAR_06049FD4_06044458, r2
    mov.w r1, @r2
    mov.l .L_DAT_0604668A_0604445C, r2
    mov #0x1, r1
    mov.l .L_pool_06044460, r5
    mov.l .L_DAT_06043BE8_06044464, r4
    mov.l .L_main_FUN_06015658_06044468, r0
    jsr @r0
    mov.b r1, @r2
    mov.l .L_x04_slot_140_0604446C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    add #0x2C, r15
.L_06044412:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06044424:
    .2byte 0x4000
.L_wpool_06044426:
    .2byte 0x00DC
.L_wpool_06044428:
    .2byte 0xFF74
.L_wpool_0604442A:
    .2byte 0x0CCC
.L_wpool_0604442C:
    .2byte 0x0122
    .2byte 0x0000
    .balign 4
.L_VAR_06049FB8_06044430:
    .4byte VAR_06049FB8
.L_FUN_06043668_06044434:
    .4byte FUN_06043668
.L_VAR_06049FDC_06044438:
    .4byte VAR_06049FDC
.L_VAR_06049D1A_0604443C:
    .4byte VAR_06049D1A
.L_VAR_06049D18_06044440:
    .4byte VAR_06049D18
.L_main_VAR_06021710_06044444:
    .4byte main_VAR_06021710
.L_FUN_060444A0_06044448:
    .4byte FUN_060444A0
.L_main_FUN_06014E38_0604444C:
    .4byte main_FUN_06014E38
.L_main_FUN_06016564_06044450:
    .4byte main_FUN_06016564
.L_x02_slot_16_06044454:
    .4byte x02_slot_16
.L_VAR_06049FD4_06044458:
    .4byte VAR_06049FD4
.L_DAT_0604668A_0604445C:
    .4byte DAT_0604668A
.L_pool_06044460:
    .4byte 0x0609D000
.L_DAT_06043BE8_06044464:
    .4byte DAT_06043BE8
.L_main_FUN_06015658_06044468:
    .4byte main_FUN_06015658
.L_x04_slot_140_0604446C:
    .4byte x04_slot_140
