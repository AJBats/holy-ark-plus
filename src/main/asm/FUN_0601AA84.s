/* FUN_0601AA84: the disc's 0601AA84-0601AB07 */
    .global FUN_0601AA84
FUN_0601AA84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r15, r14
    mov r6, r9
    mov r5, r8
    mov.l .L_FUN_0601ABB4_0601AAFC, r1
    mov r4, r5
    jsr @r1
    mov r14, r4
    cmp/pl r9
    bf/s .L_0601AAD8
    mov #0x0, r11
    mov r14, r10
    add #0x14, r10
    mov.l .L_FUN_0601AE40_0601AB00, r13
    mov.l .L_FUN_0601B1B8_0601AB04, r12
.L_0601AAB2:
    mov r10, r5
    jsr @r13
    mov r14, r4
    tst r0, r0
    bf/s .L_0601AAE4
    mov r14, r1
    add #0x1C, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0601AAD8
    mov r10, r5
    jsr @r12
    mov r8, r4
    add #0xC, r8
    add #-0x1, r9
    cmp/pl r9
    bt/s .L_0601AAB2
    add #0x1, r11
.L_0601AAD8:
    mov r8, r1
    add #-0x1, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
    mov r11, r0
.L_0601AAE4:
    add #0x30, r14
    mov r14, r15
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
.L_FUN_0601ABB4_0601AAFC:
    .4byte FUN_0601ABB4
.L_FUN_0601AE40_0601AB00:
    .4byte FUN_0601AE40
.L_FUN_0601B1B8_0601AB04:
    .4byte FUN_0601B1B8
