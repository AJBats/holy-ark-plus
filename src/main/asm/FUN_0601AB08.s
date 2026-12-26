/* FUN_0601AB08: the disc's 0601AB08-0601ABB3 */
    .global FUN_0601AB08
FUN_0601AB08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r15, r14
    mov r6, r9
    mov r5, r8
    mov.l .L_FUN_0601ABB4_0601ABA0, r1
    mov r4, r5
    jsr @r1
    mov r14, r4
    cmp/pl r9
    bf/s .L_0601AB80
    mov #0x0, r10
    mov r14, r11
    add #0x14, r11
    mov.l .L_FUN_0601F49C_0601ABA4, r12
.L_0601AB32:
    mov.l .L_FUN_0601AE40_0601ABA8, r0
    mov r11, r5
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf/s .L_0601AB8C
    mov r14, r1
    add #0x1C, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0601AB80
    mov #0x2, r1
    cmp/gt r1, r10
    bf/s .L_0601AB60
    mov r8, r4
    add #-0xC, r4
    mov #0xC, r6
    mov r14, r5
    jsr @r12
    add #0x20, r5
    tst r0, r0
    bt .L_0601AB76
.L_0601AB60:
    mov.l .L_FUN_0601B1B8_0601ABAC, r1
    mov r11, r5
    jsr @r1
    mov r8, r4
    mov r8, r4
    add #0xC, r4
    mov.l .L_FUN_0601F4C0_0601ABB0, r0
    mov #0xC, r6
    mov r14, r5
    jsr @r0
    add #0x20, r5
.L_0601AB76:
    add #0x18, r8
    add #-0x1, r9
    cmp/pl r9
    bt/s .L_0601AB32
    add #0x1, r10
.L_0601AB80:
    mov r8, r1
    add #-0xD, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
    mov r10, r0
.L_0601AB8C:
    add #0x30, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601ABB4_0601ABA0:
    .4byte FUN_0601ABB4
.L_FUN_0601F49C_0601ABA4:
    .4byte FUN_0601F49C
.L_FUN_0601AE40_0601ABA8:
    .4byte FUN_0601AE40
.L_FUN_0601B1B8_0601ABAC:
    .4byte FUN_0601B1B8
.L_FUN_0601F4C0_0601ABB0:
    .4byte FUN_0601F4C0
