/* FUN_06061488: the disc's 06061488-06061943 */
    .global FUN_06061488
FUN_06061488:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r4, r13
    exts.w r5, r14
    mov r15, r6
    add #0x32, r6
    mov r15, r5
    add #0x30, r5
    mov.w @r13, r4
    mov.l .L_FUN_060612B4_0606168C, r0
    jsr @r0
    mov r14, r7
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060614BA
    mov #0x0, r0
    bra .L_0606191E
    nop
.L_060614BA:
    mov.l .L_FUN_0605B830_06061690, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r11
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_060614F8
    mov #0x0, r8
    mov.l .L_FUN_06058158_06061694, r10
    mov r9, r0
.L_060614CE:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.w @r13, r1
    cmp/eq r1, r4
    bt/s .L_060614EE
    mov r9, r1
    jsr @r10
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060614EE
    mov r9, r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
.L_060614EE:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_060614CE
    mov r9, r0
.L_060614F8:
    mov r11, r2
    sub r8, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bt/s .L_06061508
    mov #0x0, r0
    bra .L_0606191E
    nop
.L_06061508:
    mov.l .L_FUN_06059F44_06061698, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0606151A
    mov #0x5, r1
    bra .L_0606191C
    nop
.L_0606151A:
    mov r14, r2
    add #-0x2, r2
    cmp/hi r1, r2
    bf/s .L_06061528
    mov r2, r1
    bra .L_0606191C
    nop
.L_06061528:
    add r1, r1
    mova DAT_06061534, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06061534:
DAT_06061534:
    .2byte .L_06061540 - .L_base_06061534
    .2byte .L_06061540 - .L_base_06061534
    .2byte .L_06061540 - .L_base_06061534
    .2byte .L_06061546 - .L_base_06061534
    .2byte .L_06061546 - .L_base_06061534
    .2byte .L_0606154C - .L_base_06061534
.L_06061540:
    mov.l .L_DAT_06064D48_0606169C, r0
    bra .L_06061550
    mov.l r0, @(52, r15)
.L_06061546:
    mov.l .L_DAT_06064D5E_060616A0, r0
    bra .L_06061550
    mov.l r0, @(52, r15)
.L_0606154C:
    mov.l .L_DAT_06064D74_060616A4, r0
    mov.l r0, @(52, r15)
.L_06061550:
    mov.w @r13, r4
    mov.l .L_FUN_0605B59C_060616A8, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r11
    mov.l .L_FUN_0605B8CC_060616AC, r0
    mov r14, r7
    mov r15, r6
    mov r11, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r11
    tst r11, r11
    bf/s .L_06061572
    mov r14, r0
    bra .L_0606191C
    nop
.L_06061572:
    cmp/eq #0x6, r0
    bf/s .L_0606158E
    mov #0x0, r9
    mov.l .L_FUN_0605B954_060616B0, r0
    mov r15, r6
    mov r11, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r11
    tst r11, r11
    bf/s .L_0606158E
    mov #0x0, r9
    bra .L_0606191C
    nop
.L_0606158E:
    cmp/ge r11, r9
    bt/s .L_060615B0
    mov r14, r0
    mov.l .L_FUN_0605AA0C_060616B4, r10
.L_06061596:
    mov r9, r8
    add r8, r8
    add r15, r8
    jsr @r10
    mov.w @r8, r4
    add #0x18, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06061596
    mov.w r0, @r8
    mov r14, r0
.L_060615B0:
    cmp/eq #0x5, r0
    bf/s .L_0606163A
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0606163C
    mov r9, r1
.L_060615BC:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov r3, r8
    add #0x18, r8
    mov.w @r8, r2
    mov #0x9, r1
    cmp/gt r1, r2
    bt/s .L_0606162E
    mov r9, r1
    mov.l .L_FUN_0605AD60_060616B8, r0
    jsr @r0
    mov.w @r3, r4
    mov r0, r1
    exts.b r1, r3
    mov r3, r0
    cmp/eq #-0x64, r0
    bf/s .L_060615E6
    mov r3, r2
    bra .L_0606162A
    mov #0xA, r1
.L_060615E6:
    mov #-0x56, r1
    cmp/gt r1, r3
    bt .L_060615F2
    mov.w @r8, r1
    bra .L_0606162A
    add #0x4, r1
.L_060615F2:
    mov #-0x47, r1
    cmp/gt r1, r3
    bt .L_060615FE
    mov.w @r8, r1
    bra .L_0606162A
    add #0x3, r1
.L_060615FE:
    mov #-0x24, r1
    cmp/gt r1, r3
    bt .L_0606160A
    mov.w @r8, r1
    bra .L_0606162A
    add #0x2, r1
.L_0606160A:
    cmp/pl r3
    bt .L_06061614
    mov.w @r8, r1
    bra .L_0606162A
    add #0x1, r1
.L_06061614:
    mov #0x19, r1
    cmp/gt r1, r2
    bf/s .L_0606162E
    mov r9, r1
    mov #0x32, r1
    cmp/gt r1, r2
    bt/s .L_06061628
    mov.w @r8, r1
    bra .L_0606162A
    add #-0x1, r1
.L_06061628:
    add #-0x2, r1
.L_0606162A:
    mov.w r1, @r8
    mov r9, r1
.L_0606162E:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_060615BC
    mov r9, r1
    mov #0x0, r9
.L_0606163A:
    cmp/ge r11, r9
.L_0606163C:
    bt/s .L_060616F0
    mov r9, r8
.L_06061640:
    add r8, r8
    add r15, r8
    mov.l .L_FUN_0605A994_060616BC, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r12
    mov.l .L_FUN_0605A97C_060616C0, r0
    jsr @r0
    mov.w @r8, r4
    mov r8, r10
    add #0x18, r10
    mov.w @r10, r6
    mov #0x9, r1
    exts.w r6, r2
    cmp/gt r1, r2
    bt/s .L_060616E4
    exts.w r0, r3
    cmp/pl r3
    bf/s .L_060616E6
    mov r9, r1
    mov #0x64, r1
    mov r12, r5
    muls.w r1, r3
    mov.l .L_main_FUN_0601F1E4_060616C4, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    exts.w r7, r8
    mov r8, r0
    cmp/eq #0x64, r0
    bt/s .L_060616E6
    mov r9, r1
    mov #0x4A, r1
    cmp/gt r1, r8
    bf/s .L_060616C8
    mov r6, r1
    bra .L_060616E2
    add #0x2, r1
    .balign 4
.L_FUN_060612B4_0606168C:
    .4byte FUN_060612B4
.L_FUN_0605B830_06061690:
    .4byte FUN_0605B830
.L_FUN_06058158_06061694:
    .4byte FUN_06058158
.L_FUN_06059F44_06061698:
    .4byte FUN_06059F44
.L_DAT_06064D48_0606169C:
    .4byte DAT_06064D48
.L_DAT_06064D5E_060616A0:
    .4byte DAT_06064D5E
.L_DAT_06064D74_060616A4:
    .4byte DAT_06064D74
.L_FUN_0605B59C_060616A8:
    .4byte FUN_0605B59C
.L_FUN_0605B8CC_060616AC:
    .4byte FUN_0605B8CC
.L_FUN_0605B954_060616B0:
    .4byte FUN_0605B954
.L_FUN_0605AA0C_060616B4:
    .4byte FUN_0605AA0C
.L_FUN_0605AD60_060616B8:
    .4byte FUN_0605AD60
.L_FUN_0605A994_060616BC:
    .4byte FUN_0605A994
.L_FUN_0605A97C_060616C0:
    .4byte FUN_0605A97C
.L_main_FUN_0601F1E4_060616C4:
    .4byte main_FUN_0601F1E4
.L_060616C8:
    mov #0x31, r1
    cmp/gt r1, r8
    bf/s .L_060616D4
    mov r6, r1
    bra .L_060616E2
    add #0x4, r1
.L_060616D4:
    mov #0x18, r1
    cmp/gt r1, r8
    bf/s .L_060616E0
    mov r6, r1
    bra .L_060616E2
    add #0x6, r1
.L_060616E0:
    mov #0xA, r1
.L_060616E2:
    mov.w r1, @r10
.L_060616E4:
    mov r9, r1
.L_060616E6:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06061640
    mov r9, r8
.L_060616F0:
    mov.l .L_FUN_0605AB98_06061884, r0
    jsr @r0
    mov.w @r13, r4
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06061778
    exts.w r0, r10
    mov r9, r1
.L_06061700:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov r3, r8
    add #0x18, r8
    mov.w @r8, r2
    mov #0x9, r1
    cmp/gt r1, r2
    bt/s .L_0606176E
    mov r9, r1
    mov.l .L_FUN_0605AB98_06061884, r0
    jsr @r0
    mov.w @r3, r4
    mov r0, r1
    exts.w r1, r1
    mov r10, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf .L_06061732
    mov.w @r8, r1
    bra .L_0606176A
    add #0xA, r1
.L_06061732:
    mov #0x3, r1
    cmp/gt r1, r2
    bf/s .L_06061740
    cmp/pl r2
    mov.w @r8, r1
    bra .L_0606176A
    add #0x3, r1
.L_06061740:
    bf .L_06061748
    mov.w @r8, r1
    bra .L_0606176A
    add #0x1, r1
.L_06061748:
    mov #-0x2, r1
    cmp/ge r1, r2
    bt/s .L_0606176E
    mov r9, r1
    mov #-0x6, r1
    cmp/ge r1, r2
    bf .L_0606175C
    mov.w @r8, r1
    bra .L_0606176A
    add #-0x1, r1
.L_0606175C:
    mov #-0xC, r1
    cmp/ge r1, r2
    bf/s .L_06061768
    mov.w @r8, r1
    bra .L_0606176A
    add #-0x2, r1
.L_06061768:
    add #-0x3, r1
.L_0606176A:
    mov.w r1, @r8
    mov r9, r1
.L_0606176E:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06061700
    mov r9, r1
.L_06061778:
    mov r14, r0
    cmp/eq #0x6, r0
    bf/s .L_060617D8
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_060617DA
    mov r9, r1
.L_06061786:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov r3, r8
    add #0x18, r8
    mov.w @r8, r2
    mov #0x9, r1
    cmp/gt r1, r2
    bt/s .L_060617CC
    mov r9, r1
    mov.l .L_FUN_06061944_06061888, r0
    jsr @r0
    mov.w @r3, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #0x1, r0
    bt .L_060617C4
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_060617BA
    tst r2, r2
    bt/s .L_060617C8
    mov #0xA, r1
    bra .L_060617CC
    mov r9, r1
.L_060617BA:
    cmp/eq #0x3, r0
    bf .L_060617CA
    mov.w @r8, r1
    bra .L_060617C8
    add #-0x2, r1
.L_060617C4:
    mov.w @r8, r1
    add #0x2, r1
.L_060617C8:
    mov.w r1, @r8
.L_060617CA:
    mov r9, r1
.L_060617CC:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06061786
    mov r9, r1
    mov #0x0, r9
.L_060617D8:
    cmp/ge r11, r9
.L_060617DA:
    bt/s .L_06061806
    mov #0x0, r7
    mov #0xA, r3
    mov r9, r1
.L_060617E2:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_060617F4
    mov.w r7, @r1
    bra .L_060617FC
    mov r9, r1
.L_060617F4:
    cmp/gt r3, r2
    bf .L_060617FA
    mov.w r3, @r1
.L_060617FA:
    mov r9, r1
.L_060617FC:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_060617E2
    mov r9, r1
.L_06061806:
    mov r15, r7
    add #0x18, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0606188C, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r11, r4
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0606191C
    add #0x4, r15
    mov.l .L_main_FUN_0601606C_06061890, r10
    mov r9, r1
.L_06061826:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r1
    mov.l @(52, r15), r0
    add r1, r1
    mov.w @(r0, r1), r8
    mov r8, r0
    cmp/eq #0x3C, r0
    bt/s .L_06061846
    mov r8, r1
    rotl r1
    movt r1
    add r8, r1
    mov r1, r8
    shar r8
.L_06061846:
    jsr @r10
    mov #0x3C, r4
    extu.w r0, r1
    cmp/ge r8, r1
    bt/s .L_06061910
    mov r14, r0
    cmp/eq #0x3, r0
    bf/s .L_06061860
    cmp/eq #0x4, r0
    jsr @r10
    mov #0x3C, r4
    bra .L_0606186A
    mov #0x1D, r1
.L_06061860:
    bf/s .L_06061872
    mov r15, r1
    jsr @r10
    mov #0x3C, r4
    mov #0x13, r1
.L_0606186A:
    cmp/gt r1, r0
    bf/s .L_06061912
    mov r9, r1
    mov r15, r1
.L_06061872:
    add #0x30, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06061898
    mov.l .L_FUN_06059B7C_06061894, r0
    bra .L_060618A8
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605AB98_06061884:
    .4byte FUN_0605AB98
.L_FUN_06061944_06061888:
    .4byte FUN_06061944
.L_FUN_0605B470_0606188C:
    .4byte FUN_0605B470
.L_main_FUN_0601606C_06061890:
    .4byte main_FUN_0601606C
.L_FUN_06059B7C_06061894:
    .4byte FUN_06059B7C
.L_06061898:
    mov r15, r1
    add #0x32, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606191E
    mov #0x0, r0
    mov.l .L_FUN_06059BCC_06061934, r0
.L_060618A8:
    jsr @r0
    mov r1, r4
    mov r13, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r13, r1
    add #0x4, r1
    mov.l .L_FUN_06059CEC_06061938, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov #0x3, r0
    and r0, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bf/s .L_060618D8
    cmp/eq #0x1, r0
    mov.w @r13, r4
    mov.l .L_FUN_0605B59C_0606193C, r0
    mov r13, r5
    jsr @r0
    add #0x8, r5
    bra .L_060618EC
    exts.w r0, r8
.L_060618D8:
    bf/s .L_060618FA
    mov r13, r2
    mov r9, r0
    add r0, r0
    mov.w @(r0, r15), r4
    mov r13, r5
    mov.l .L_FUN_0605AEB0_06061940, r0
    jsr @r0
    add #0x8, r5
    exts.w r0, r8
.L_060618EC:
    mov r8, r1
    add r1, r1
    add r13, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0606190C
    mov.w r2, @r1
.L_060618FA:
    mov r9, r0
    add r0, r0
    mov.w @(r0, r15), r1
    add #0x8, r2
    mov.w r1, @r2
    mov r13, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0606190C:
    bra .L_0606191E
    mov #0x1, r0
.L_06061910:
    mov r9, r1
.L_06061912:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06061826
    mov r9, r1
.L_0606191C:
    mov #0x0, r0
.L_0606191E:
    add #0x38, r15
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
.L_FUN_06059BCC_06061934:
    .4byte FUN_06059BCC
.L_FUN_06059CEC_06061938:
    .4byte FUN_06059CEC
.L_FUN_0605B59C_0606193C:
    .4byte FUN_0605B59C
.L_FUN_0605AEB0_06061940:
    .4byte FUN_0605AEB0
