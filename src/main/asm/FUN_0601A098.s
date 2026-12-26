/* FUN_0601A098: the disc's 0601A098-0601A1DF */
    .global FUN_0601A098
FUN_0601A098:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov r5, r8
    tst r8, r8
    bf/s .L_0601A0C8
    mov r11, r10
    mov.l r6, @r11
    mov r11, r5
    add #0x4, r5
    mov.l .L_FUN_0601CE04_0601A1CC, r0
    jsr @r0
    mov r6, r4
    tst r0, r0
    bf/s .L_0601A1B6
    mov #0x0, r0
    bra .L_0601A128
    mov.l @(8, r11), r9
.L_0601A0C8:
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_0601A0F0
    mov.l @(4, r8), r9
    mov.w .L_wpool_0601A1C8, r1
    mov r9, r4
    add r1, r4
    cmp/pz r4
    bt .L_0601A0E2
    add r1, r4
.L_0601A0E2:
    mov.l .L_FUN_0601F1B2_0601A1D0, r1
    jsr @r1
    nop
    mov r4, r9
    shll8 r9
    add r9, r9
    shll2 r9
.L_0601A0F0:
    mov.l r6, @r10
    mov r10, r2
    mov r8, r1
    mov.l @r8, r12
    add #0x8, r1
    mov.l r12, @(4, r10)
    mov.l r9, @(8, r10)
    mov.b @r1, r1
    add #0xC, r2
    mov.b r1, @r2
    mov r10, r2
    mov r8, r1
    add #0x9, r1
    mov.b @r1, r1
    add #0xD, r2
    mov.b r1, @r2
    mov r10, r2
    mov r8, r1
    add #0xA, r1
    mov.b @r1, r1
    add #0xE, r2
    mov.b r1, @r2
    mov r10, r2
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r1
    add #0xF, r2
    mov.b r1, @r2
.L_0601A128:
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r4
    mov.l .L_FUN_0601A68C_0601A1D4, r0
    jsr @r0
    extu.b r4, r4
    mov.l r0, @(16, r10)
    mov.w .L_wpool_0601A1C8, r6
    mov r9, r2
    add r6, r2
    mov r2, r1
    shlr8 r1
    shlr r1
    shlr2 r1
    mov.l r1, @(20, r10)
    mov.l @(16, r10), r1
    tst r1, r1
    bf/s .L_0601A154
    cmp/pz r9
    mov #0x0, r12
    bra .L_0601A184
    mov.l r12, @(24, r10)
.L_0601A154:
    bt/s .L_0601A15A
    mov r9, r4
    mov r2, r4
.L_0601A15A:
    mov.l .L_FUN_0601F1B2_0601A1D0, r7
    jsr @r7
    mov r9, r1
    mov.w .L_wpool_0601A1CA, r3
    shll8 r4
    add r4, r4
    shll2 r4
    sub r4, r1
    mov r3, r2
    sub r1, r2
    cmp/pz r2
    bt/s .L_0601A176
    mov r2, r4
    add r6, r4
.L_0601A176:
    jsr @r7
    nop
    mul.l r3, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(24, r10)
.L_0601A184:
    mov.l .L_FUN_0601BD44_0601A1D8, r0
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt/s .L_0601A1B4
    mov r11, r1
    add #0x4C, r1
    mov #0x0, r12
    mov.l r12, @r1
    mov r11, r1
    add #0x50, r1
    mov.l r12, @r1
    mov r11, r2
    add #0x54, r2
    mov r11, r1
    add #0x58, r1
    mov.l r12, @r1
    mov.l r12, @r2
    mov r11, r1
    add #0x5C, r1
    mov.l .L_pool_0601A1DC, r12
    mov.l r12, @r1
    bra .L_0601A1B6
    mov #0x1, r0
.L_0601A1B4:
    mov #0x0, r0
.L_0601A1B6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601A1C8:
    .2byte 0x07FF
.L_wpool_0601A1CA:
    .2byte 0x0800
    .balign 4
.L_FUN_0601CE04_0601A1CC:
    .4byte FUN_0601CE04
.L_FUN_0601F1B2_0601A1D0:
    .4byte FUN_0601F1B2
.L_FUN_0601A68C_0601A1D4:
    .4byte FUN_0601A68C
.L_FUN_0601BD44_0601A1D8:
    .4byte FUN_0601BD44
.L_pool_0601A1DC:
    .4byte 0x7FFFFFFF
