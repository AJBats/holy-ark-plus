/* FUN_0606D6C0: the disc's 0606D6C0-0606D74B */
    .global FUN_0606D6C0
FUN_0606D6C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0606D736, r4
    mov.l .L_FUN_0606DAA0_0606D738, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_0606D6F4
    tst r8, r8
    mov.l .L_FUN_0606DAB4_0606D73C, r0
    mov #-0xB, r4
.L_0606D6E6:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606D740, r1
    jsr @r1
    nop
    bra .L_0606D726
    mov #0x0, r0
.L_0606D6F4:
    bf/s .L_0606D6FC
    mov r8, r0
    bra .L_0606D70A
    mov #0x4, r7
.L_0606D6FC:
    cmp/eq #0x1, r0
    bt/s .L_0606D708
    mov #-0x11, r4
    mov.l .L_FUN_0606DAB4_0606D73C, r0
    bra .L_0606D6E6
    nop
.L_0606D708:
    mov #0x0, r7
.L_0606D70A:
    extu.b r7, r7
    mov.l .L_FUN_0606D61C_0606D744, r0
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606D748, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0606D726
    mov #0x0, r0
    mov r8, r0
.L_0606D726:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D736:
    .2byte 0x0306
    .balign 4
.L_FUN_0606DAA0_0606D738:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606D73C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D740:
    .4byte FUN_0606DB50
.L_FUN_0606D61C_0606D744:
    .4byte FUN_0606D61C
.L_FUN_0606DAD8_0606D748:
    .4byte FUN_0606DAD8
