/* FUN_06060EC0: the disc's 06060EC0-060612B3 */
    .global FUN_06060EC0
FUN_06060EC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x74, r15
    mov r4, r13
    mov r15, r6
    add #0x72, r6
    mov r15, r5
    add #0x70, r5
    mov.w @r13, r4
    mov.l .L_FUN_060612B4_060610C0, r0
    jsr @r0
    mov #0x1, r7
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060EF0
    mov r15, r8
    bra .L_06061276
    nop
.L_06060EF0:
    add #0x30, r8
    mov.l .L_FUN_0605B830_060610C4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r12
    mov.l .L_FUN_0605EC5C_060610C8, r0
    mov #0x1, r6
    mov r12, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r12
    tst r12, r12
    bf/s .L_06060F2A
    mov #0x1, r6
    bra .L_06061278
    mov #0x0, r0
.L_06060F10:
    mov r13, r4
    mov.l .L_FUN_0605B830_060610C4, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r3
    mov r3, r1
    add r1, r1
    add r13, r1
    add #0x8, r1
    mov #-0x1, r2
    mov.w r2, @r1
    bra .L_06061278
    mov #0x1, r0
.L_06060F2A:
    mov #0x0, r10
    mov.l .L_DAT_06064C18_060610CC, r4
.L_06060F2E:
    mov #0x0, r3
    cmp/ge r12, r3
    bt/s .L_06060F68
    mov r10, r1
    add r1, r1
    mov r1, r5
    add r4, r5
    mov r3, r1
.L_06060F3E:
    add r1, r1
    mov r1, r7
    add r15, r7
    mov r7, r1
    mov.w @r5, r2
    add #0x30, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_06060F5C
    mov r3, r1
    mov.w r6, @r7
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    mov r3, r1
.L_06060F5C:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r12, r3
    bf/s .L_06060F3E
    mov r3, r1
    mov r10, r1
.L_06060F68:
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf .L_06060F2E
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_06060FAE
    mov r15, r7
    mov.l .L_FUN_0605A97C_060610D0, r14
.L_06060F7C:
    mov r10, r9
    add r9, r9
    add r15, r9
    mov r9, r8
    add #0x30, r8
    jsr @r14
    mov.w @r8, r4
    mov r0, r11
    mov.l .L_FUN_0605A994_060610D4, r0
    jsr @r0
    mov.w @r8, r4
    add #0x18, r9
    mov #0x64, r1
    mov r0, r5
    muls.w r1, r11
    mov.l .L_main_FUN_0601F1E4_060610D8, r7
    jsr @r7
    sts macl, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06060F7C
    mov.w r0, @r9
    mov r15, r7
.L_06060FAE:
    add #0x18, r7
    mov r15, r5
    add #0x30, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_060610DC, r1
    mov r15, r6
    add #0x4, r6
    jsr @r1
    mov r12, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_06060FE4
    add #0x4, r15
    mov r10, r2
.L_06060FCC:
    add r2, r2
    add r15, r2
    mov.w @r2, r1
    add #0x1, r1
    add r10, r1
    mov.w r1, @r2
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06060FCC
    mov r10, r2
.L_06060FE4:
    mov r15, r5
    add #0x30, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_060610DC, r1
    mov r15, r7
    add #0x4, r7
    mov #0x0, r6
    jsr @r1
    mov r12, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0606104E
    add #0x4, r15
    mov.l .L_DAT_06064CA6_060610E0, r9
    mov r9, r11
    add #0xE, r11
    mov r10, r8
.L_06061008:
    add r8, r8
    add r15, r8
    mov r8, r1
    add #0x30, r1
    mov.l .L_FUN_0605AD48_060610E4, r0
    jsr @r0
    mov.w @r1, r4
    exts.b r0, r2
    mov #0x0, r3
    add #0x48, r8
    mov r3, r7
.L_0606101E:
    add r7, r7
    mov r7, r0
    mov.w @(r0, r9), r1
    cmp/gt r2, r1
    bt/s .L_06061036
    mov r3, r1
    mov.w @(r0, r11), r1
    cmp/ge r2, r1
    bf/s .L_06061036
    mov r3, r1
    bra .L_06061042
    mov.w r3, @r8
.L_06061036:
    add #0x1, r1
    exts.w r1, r3
    mov #0x6, r1
    cmp/gt r1, r3
    bf/s .L_0606101E
    mov r3, r7
.L_06061042:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06061008
    mov r10, r8
.L_0606104E:
    mov #0x0, r8
    mov #0x8, r10
.L_06061052:
    mov.l .L_FUN_0605A994_060610D4, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r9
    mov.l .L_FUN_0605A97C_060610D0, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r2
    cmp/pl r2
    bf/s .L_060610FA
    mov r10, r1
    mov #0x64, r1
    mov r9, r5
    muls.w r1, r2
    mov.l .L_main_FUN_0601F1E4_060610D8, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    exts.w r7, r3
    mov r3, r0
    cmp/eq #0x64, r0
    bf/s .L_0606108C
    mov #0x4A, r1
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x60, r1
    bra .L_060610F0
    mov #-0x1, r2
.L_0606108C:
    cmp/gt r1, r3
    bf/s .L_0606109E
    mov #0x31, r1
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x60, r1
    bra .L_060610F0
    mov #0x0, r2
.L_0606109E:
    cmp/gt r1, r3
    bf/s .L_060610B0
    mov #0x18, r1
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x60, r1
    bra .L_060610F0
    mov #0x1, r2
.L_060610B0:
    cmp/gt r1, r3
    bf/s .L_060610E8
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x60, r1
    bra .L_060610F0
    mov #0x3, r2
    .balign 4
.L_FUN_060612B4_060610C0:
    .4byte FUN_060612B4
.L_FUN_0605B830_060610C4:
    .4byte FUN_0605B830
.L_FUN_0605EC5C_060610C8:
    .4byte FUN_0605EC5C
.L_DAT_06064C18_060610CC:
    .4byte DAT_06064C18
.L_FUN_0605A97C_060610D0:
    .4byte FUN_0605A97C
.L_FUN_0605A994_060610D4:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_060610D8:
    .4byte main_FUN_0601F1E4
.L_FUN_0605B470_060610DC:
    .4byte FUN_0605B470
.L_DAT_06064CA6_060610E0:
    .4byte DAT_06064CA6
.L_FUN_0605AD48_060610E4:
    .4byte FUN_0605AD48
.L_060610E8:
    add r1, r1
    add r15, r1
    add #0x60, r1
    mov #0x5, r2
.L_060610F0:
    mov.w r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r10, r1
.L_060610FA:
    add #0x1, r1
    exts.w r1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_06061052
    cmp/pl r8
    bf .L_06061158
    mov #0x0, r10
    cmp/ge r8, r10
    bt/s .L_0606112A
    mov #0x0, r3
    mov r10, r1
.L_06061112:
    add r1, r1
    add r15, r1
    add #0x60, r1
    mov.w @r1, r1
    add r3, r1
    exts.w r1, r3
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r8, r10
    bf/s .L_06061112
    mov r10, r1
.L_0606112A:
    mov r3, r4
    mov.l .L_main_FUN_0601F1E4_06061290, r7
    jsr @r7
    mov r8, r5
    exts.w r0, r3
    tst r3, r3
    bt .L_06061158
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_06061158
    mov r10, r1
.L_06061140:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov.w @r1, r2
    add r3, r2
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06061140
    mov r10, r1
.L_06061158:
    mov.l .L_FUN_06059F44_06061294, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06061184
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_06061184
    mov r10, r1
.L_0606116C:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov.w @r1, r2
    add #-0x1, r2
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_0606116C
    mov r10, r1
.L_06061184:
    mov.l .L_FUN_06061440_06061298, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060611B0
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_060611B4
    mov r10, r1
.L_06061198:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov.w @r1, r2
    add #-0x1, r2
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06061198
    mov r10, r1
.L_060611B0:
    mov #0x0, r10
    cmp/ge r12, r10
.L_060611B4:
    bt/s .L_06061276
    mov r13, r11
    add #0x4, r11
    mov r10, r1
.L_060611BC:
    add r1, r1
    add r15, r1
    mov r1, r3
    add #0x48, r3
    mov.w @r3, r2
    cmp/pz r2
    bf/s .L_060611D6
    mov #0x0, r1
    mov #0x6, r1
    cmp/gt r1, r2
    bf/s .L_060611DA
    mov #0xE, r1
    mov #0x6, r1
.L_060611D6:
    mov.w r1, @r3
    mov #0xE, r1
.L_060611DA:
    mul.l r1, r10
    sts macl, r2
    mov.l .L_DAT_06064C36_0606129C, r1
    add r1, r2
    mov r10, r1
    add r1, r1
    mov r1, r9
    add r15, r9
    mov r9, r1
    add #0x48, r1
    mov.w @r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r2), r8
    mov.w .L_wpool_0606128C, r4
    mov.l .L_main_FUN_0601606C_060612A0, r0
    jsr @r0
    nop
    cmp/ge r8, r0
    bt/s .L_0606126C
    mov r10, r1
    mov r9, r1
    add #0x30, r1
    mov.l .L_FUN_0605AD48_060612A4, r0
    jsr @r0
    mov.w @r1, r4
    exts.b r0, r3
    mov #0x62, r1
    cmp/gt r1, r3
    bt/s .L_0606126C
    mov r10, r1
    mov r15, r1
    add #0x70, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606122A
    mov.l .L_FUN_06059B7C_060612A8, r0
    bra .L_0606123A
    nop
.L_0606122A:
    mov r15, r1
    add #0x72, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06061278
    mov #0x0, r0
    mov.l .L_FUN_06059BCC_060612AC, r0
.L_0606123A:
    jsr @r0
    mov r1, r4
    mov.w r0, @r11
    mov.l .L_FUN_06059CEC_060612B0, r0
    jsr @r0
    mov.w @r11, r4
    and #0x3, r0
    tst r0, r0
    bt/s .L_06061252
    mov r13, r2
    bra .L_06060F10
    nop
.L_06061252:
    add #0x8, r2
    mov r10, r1
    add r1, r1
    add r15, r1
    add #0x30, r1
    mov.w @r1, r1
    mov #0x1, r0
    mov.w r1, @r2
    mov r13, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_06061278
    mov.w r1, @r2
.L_0606126C:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_060611BC
    mov r10, r1
.L_06061276:
    mov #0x0, r0
.L_06061278:
    add #0x74, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606128C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1E4_06061290:
    .4byte main_FUN_0601F1E4
.L_FUN_06059F44_06061294:
    .4byte FUN_06059F44
.L_FUN_06061440_06061298:
    .4byte FUN_06061440
.L_DAT_06064C36_0606129C:
    .4byte DAT_06064C36
.L_main_FUN_0601606C_060612A0:
    .4byte main_FUN_0601606C
.L_FUN_0605AD48_060612A4:
    .4byte FUN_0605AD48
.L_FUN_06059B7C_060612A8:
    .4byte FUN_06059B7C
.L_FUN_06059BCC_060612AC:
    .4byte FUN_06059BCC
.L_FUN_06059CEC_060612B0:
    .4byte FUN_06059CEC
