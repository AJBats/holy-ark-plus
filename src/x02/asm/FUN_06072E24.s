/* FUN_06072E24: the disc's 06072E24-060732B3 */
    .global FUN_06072E24
FUN_06072E24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.l r4, @r15
    mov #0x0, r14
    mov #0x0, r13
    mov #0x9, r0
    mov.l r0, @(4, r15)
    mov #0x1, r12
    mov #0x2, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_06073024, r9
    mov #0xF, r7
    mov #0x26, r6
    mov #0x1D, r5
    jsr @r9
    mov r12, r4
    mov r0, r2
    mov.l .L_VAR_0607B780_06073028, r1
    mov.l r2, @r1
    mov.l r8, @-r15
    mov #0x3, r7
    mov #0xC, r6
    mov #-0xA, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r2
    mov.l .L_VAR_0607B778_0607302C, r1
    mov.l r2, @r1
    mov.l r8, @-r15
    mov #0x8, r6
    mov #-0xA, r5
    mov.l @(16, r15), r7
    jsr @r9
    mov #0xA, r4
    mov r0, r2
    mov.l .L_VAR_0607B774_06073030, r1
    mov.l r2, @r1
    mov.l .L_pool_06073034, r1
    mov.l r1, @-r15
    mov #0xC, r7
    mov #0xC, r6
    mov #0x0, r4
    mov.l .L_FUN_06074C04_06073038, r0
    jsr @r0
    mov.l @(16, r15), r5
    mov #0x0, r2
    add #0x10, r15
    mov #0x10, r6
    mov.l .L_VAR_0607B760_0607303C, r7
    mov #0x0, r3
    mov r2, r1
.L_06072E9A:
    add r7, r1
    mov.b r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06072E9A
    mov r2, r1
    mov.l .L_VAR_0607B77E_06073040, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l .L_VAR_0607B785_06073044, r1
    mov.b r2, @r1
    mov.l .L_VAR_0607B784_06073048, r1
    mov.b r2, @r1
    mov.l .L_x04_slot_73_0607304C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_VAR_0607B778_0607302C, r1
    mov.l @r1, r4
    mov.l .L_FUN_06072C38_06073050, r1
    jsr @r1
    mov r0, r5
    mov #0x0, r2
    mov #0x7, r6
    mov.l .L_VAR_0607B760_0607303C, r7
    mov #0x0, r3
    mov r2, r1
.L_06072ED4:
    add r7, r1
    mov.b r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06072ED4
    mov r2, r1
    mov.l .L_VAR_0607B77C_06073054, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.l .L_FUN_06072CC4_06073058, r1
    jsr @r1
    mov #0x7, r11
    mov.l .L_DAT_06072E0C_0607305C, r7
    mov.l .L_VAR_0607B780_06073028, r9
    mov #0x0, r0
    mov #0x63, r8
    mov.l .L_FUN_0606C870_06073060, r10
    mov #0x48, r6
    mov.l @r9, r4
    mov.w .L_wpool_0607301C, r5
    mov.l r11, @-r15
    mov.l r0, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_06072E18_06073064, r7
    mov #0x0, r0
    mov #0x58, r6
    mov.l @r9, r4
    mov.w .L_wpool_0607301C, r5
    mov.l r11, @-r15
    mov.l r0, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_06065024_06073068, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r9, r4
    mov.l @r8, r8
    mov.l .L_VAR_0607B778_0607302C, r10
    mov.l @r10, r4
    mov.l r8, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    nop
    mov.l .L_FUN_0606BF30_0607306C, r8
    mov #0x4, r7
    mov #0xA, r6
    mov.l @r9, r4
    jsr @r8
    mov #0x1, r5
    mov #0x4, r7
    mov r11, r6
    mov.l @r10, r4
    jsr @r8
    mov #0x9, r5
    mov.l .L_VAR_0607B774_06073030, r1
    mov #0x4, r7
    mov #0x1, r6
    mov.l @r1, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0606C840_06073070, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_58_06073074, r1
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l @r1, r1
    mov #0x1, r7
    mov #0xC, r6
    mov #0x0, r5
    mov.l r1, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_59_06073078, r3
    mov.l @r10, r2
    mov #0xF, r7
    mov.l @r3, r3
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0x1, r4
    mov.w @r2, r5
    shll2 r6
    add r6, r6
    add #0x11, r6
    shll2 r5
    add r5, r5
    mov.l r3, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    add #0x8, r5
    mov.l .L_VAR_0607B771_0607307C, r7
    mov.l .L_VAR_0607B77E_06073040, r3
    mov.l .L_VAR_0607B785_06073044, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.b r1, @r3
    mov.b r1, @r7
    add #0x1C, r15
    mov.l .L_main_FUN_06015A90_06073080, r11
    mov.l .L_VAR_0607B784_06073048, r9
.L_06072FA6:
    mov.l .L_main_FUN_06014E38_06073084, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_06073088, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0607308C, r1
    mov.w @r1, r1
    extu.w r1, r8
    mov r8, r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt .L_06072FD6
    mov.w .L_wpool_0607301E, r4
    jsr @r11
    nop
    mov.l .L_FUN_06073418_06073090, r1
    mov.l .L_VAR_0607B760_0607303C, r5
    jsr @r1
    mov.l @r10, r4
    mov #0x0, r1
    bra .L_060731DC
    mov.b r1, @r9
.L_06072FD6:
    mov.w .L_wpool_06073020, r1
    and r8, r1
    tst r1, r1
    bt .L_060730DA
    mov.w .L_wpool_0607301E, r4
    jsr @r11
    nop
    mov r13, r5
    mov.l .L_FUN_060734D4_06073094, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x6, r0
    bt/s .L_06073000
    cmp/eq #0x7, r0
    bt .L_06073014
    mov.l @r10, r4
    bra .L_06073098
    nop
.L_06073000:
    mov.l .L_FUN_06073418_06073090, r1
    mov.l .L_VAR_0607B760_0607303C, r5
    jsr @r1
    mov.l @r10, r4
    mov.l .L_DAT_06065024_06073068, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    bra .L_060730A0
    nop
.L_06073014:
    mov.l .L_VAR_0607B771_0607307C, r2
    mov #0x1, r1
    bra .L_060730A0
    mov.b r1, @r2
.L_wpool_0607301C:
    .2byte 0x00D0
.L_wpool_0607301E:
    .2byte 0x0081
.L_wpool_06073020:
    .2byte 0x0600
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_06073024:
    .4byte FUN_0606C098
.L_VAR_0607B780_06073028:
    .4byte VAR_0607B780
.L_VAR_0607B778_0607302C:
    .4byte VAR_0607B778
.L_VAR_0607B774_06073030:
    .4byte VAR_0607B774
.L_pool_06073034:
    .4byte 0x0000FFFF
.L_FUN_06074C04_06073038:
    .4byte FUN_06074C04
.L_VAR_0607B760_0607303C:
    .4byte VAR_0607B760
.L_VAR_0607B77E_06073040:
    .4byte VAR_0607B77E
.L_VAR_0607B785_06073044:
    .4byte VAR_0607B785
.L_VAR_0607B784_06073048:
    .4byte VAR_0607B784
.L_x04_slot_73_0607304C:
    .4byte x04_slot_73
.L_FUN_06072C38_06073050:
    .4byte FUN_06072C38
.L_VAR_0607B77C_06073054:
    .4byte VAR_0607B77C
.L_FUN_06072CC4_06073058:
    .4byte FUN_06072CC4
.L_DAT_06072E0C_0607305C:
    .4byte DAT_06072E0C
.L_FUN_0606C870_06073060:
    .4byte FUN_0606C870
.L_DAT_06072E18_06073064:
    .4byte DAT_06072E18
.L_DAT_06065024_06073068:
    .4byte DAT_06065024
.L_FUN_0606BF30_0607306C:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06073070:
    .4byte FUN_0606C840
.L_x03_slot_58_06073074:
    .4byte x03_slot_58
.L_x03_slot_59_06073078:
    .4byte x03_slot_59
.L_VAR_0607B771_0607307C:
    .4byte VAR_0607B771
.L_main_FUN_06015A90_06073080:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06073084:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_06073088:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0607308C:
    .4byte main_DAT_0601F516
.L_FUN_06073418_06073090:
    .4byte FUN_06073418
.L_FUN_060734D4_06073094:
    .4byte FUN_060734D4
.L_06073098:
    mov.l .L_FUN_06073314_060731AC, r0
    mov.l .L_VAR_0607B760_060731B0, r6
    jsr @r0
    mov r1, r5
.L_060730A0:
    mov.l .L_VAR_0607B77E_060731B4, r1
    mov.b @r1, r2
    mov.l .L_VAR_0607B785_060731B8, r1
    mov.b @r1, r1
    mov #0x5, r3
    sub r1, r2
    cmp/gt r3, r2
    movt r0
    mov r0, r1
    mov.b r1, @r9
    exts.b r1, r1
    tst r1, r1
    bt .L_060730C8
    mov #0xA, r14
    mov r3, r13
    mov.l .L_x03_slot_60_060731BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov #0x1, r12
.L_060730C8:
    mov.l .L_VAR_0607B771_060731C0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060730D6
    tst r12, r12
    bra .L_06073238
    nop
.L_060730D6:
    bra .L_060731DE
    nop
.L_060730DA:
    mov.w .L_wpool_060731A8, r1
    and r8, r1
    tst r1, r1
    bt .L_06073134
    mov.b @r9, r1
    tst r1, r1
    bf/s .L_06073136
    mov r8, r0
    mov.w .L_wpool_060731AA, r4
    jsr @r11
    movt r12
    mov r8, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_0607311C
    mov #0x9, r1
    cmp/gt r1, r14
    bf/s .L_06073112
    mov r14, r1
    mov #0xB, r1
    cmp/gt r1, r14
    bt/s .L_06073118
    mov #0x3, r1
    cmp/gt r1, r13
    bt/s .L_06073118
    mov r14, r1
.L_06073112:
    add #0x1, r1
    bra .L_06073132
    exts.w r1, r4
.L_06073118:
    bra .L_06073132
    mov #0x0, r4
.L_0607311C:
    cmp/pl r14
    bf/s .L_0607312A
    mov #0x3, r1
    mov r14, r1
    add #-0x1, r1
    bra .L_06073132
    exts.w r1, r4
.L_0607312A:
    cmp/gt r1, r13
    bf/s .L_06073132
    mov #0xC, r4
    mov #0xA, r4
.L_06073132:
    mov r4, r14
.L_06073134:
    mov r8, r0
.L_06073136:
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0607317C
    mov r8, r0
    mov.w .L_wpool_060731AA, r4
    jsr @r11
    mov #0x1, r12
    mov r13, r0
    cmp/eq #0x5, r0
    bf .L_0607315E
    mov.b @r9, r1
    tst r1, r1
    bt/s .L_06073164
    mov #0x0, r1
    bra .L_06073164
    mov #0x4, r1
.L_0607315E:
    mov r13, r1
    add #0x1, r1
    exts.w r1, r1
.L_06073164:
    mov r1, r13
    mov #0x3, r1
    cmp/gt r1, r13
    bf/s .L_06073178
    mov r14, r4
    mov #0x9, r1
    cmp/gt r1, r14
    bf/s .L_0607317A
    mov r4, r14
    mov #0xA, r4
.L_06073178:
    mov r4, r14
.L_0607317A:
    mov r8, r0
.L_0607317C:
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060731DE
    tst r12, r12
    mov.w .L_wpool_060731AA, r4
    jsr @r11
    mov #0x1, r12
    tst r13, r13
    bt .L_060731C4
    mov.b @r9, r1
    tst r1, r1
    bt/s .L_060731A0
    mov r13, r0
    cmp/eq #0x4, r0
    bt .L_060731C4
.L_060731A0:
    mov r13, r1
    add #-0x1, r1
    bra .L_060731C6
    exts.w r1, r1
.L_wpool_060731A8:
    .2byte 0xC000
.L_wpool_060731AA:
    .2byte 0x0080
    .balign 4
.L_FUN_06073314_060731AC:
    .4byte FUN_06073314
.L_VAR_0607B760_060731B0:
    .4byte VAR_0607B760
.L_VAR_0607B77E_060731B4:
    .4byte VAR_0607B77E
.L_VAR_0607B785_060731B8:
    .4byte VAR_0607B785
.L_x03_slot_60_060731BC:
    .4byte x03_slot_60
.L_VAR_0607B771_060731C0:
    .4byte VAR_0607B771
.L_060731C4:
    mov #0x5, r1
.L_060731C6:
    mov r1, r13
    mov #0x3, r1
    cmp/gt r1, r13
    bf/s .L_060731DA
    mov r14, r4
    mov #0x9, r1
    cmp/gt r1, r14
    bf/s .L_060731DC
    mov r4, r14
    mov #0xA, r4
.L_060731DA:
    mov r4, r14
.L_060731DC:
    tst r12, r12
.L_060731DE:
    bf/s .L_060731E6
    mov #0x9, r1
    bra .L_06072FA6
    nop
.L_060731E6:
    cmp/gt r1, r14
    bf/s .L_06073200
    mov #0x1, r8
    mov #0x3, r1
    cmp/gt r1, r13
    bf/s .L_06073202
    mov.l @(4, r15), r0
    mov r13, r0
    cmp/eq #0x4, r0
    bf/s .L_060731FE
    mov #0x6, r7
    mov #0x5, r7
.L_060731FE:
    mov r7, r8
.L_06073200:
    mov.l @(4, r15), r0
.L_06073202:
    cmp/eq r8, r0
    bt/s .L_06073220
    mov r8, r6
    mov.l .L_x03_slot_58_06073288, r2
    shll2 r6
    shll2 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x10, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l r8, @(8, r15)
    add #0x4, r15
.L_06073220:
    exts.b r13, r6
    exts.b r14, r5
    mov.l .L_VAR_0607B780_0607328C, r1
    mov.l @r1, r4
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060732B4_06073290, r1
    jsr @r1
    mov r8, r7
    mov #0x0, r12
    bra .L_06072FA6
    add #0x4, r15
.L_06073238:
    mov.l .L_x03_slot_60_06073294, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_VAR_0607B77E_06073298, r1
    mov.b @r1, r1
    cmp/pl r1
    bf .L_06073262
    mov.l .L_x04_slot_73_0607329C, r1
    mov.l @r1, r0
    mov.l .L_VAR_0607B760_060732A0, r8
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    mov.l .L_main_FUN_0601F1D0_060732A4, r0
    mov r8, r5
    jsr @r0
    mov r1, r4
.L_06073262:
    mov.l .L_main_FUN_06014E38_060732A8, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_06074D40_060732AC, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06072D98_060732B0, r1
    jsr @r1
    nop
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
    .balign 4
.L_x03_slot_58_06073288:
    .4byte x03_slot_58
.L_VAR_0607B780_0607328C:
    .4byte VAR_0607B780
.L_FUN_060732B4_06073290:
    .4byte FUN_060732B4
.L_x03_slot_60_06073294:
    .4byte x03_slot_60
.L_VAR_0607B77E_06073298:
    .4byte VAR_0607B77E
.L_x04_slot_73_0607329C:
    .4byte x04_slot_73
.L_VAR_0607B760_060732A0:
    .4byte VAR_0607B760
.L_main_FUN_0601F1D0_060732A4:
    .4byte main_FUN_0601F1D0
.L_main_FUN_06014E38_060732A8:
    .4byte main_FUN_06014E38
.L_FUN_06074D40_060732AC:
    .4byte FUN_06074D40
.L_FUN_06072D98_060732B0:
    .4byte FUN_06072D98
