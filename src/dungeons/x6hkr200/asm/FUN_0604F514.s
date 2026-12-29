/* FUN_0604F514: the disc's 0604F514-0604F56B */
    .global FUN_0604F514
FUN_0604F514:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604F484_0604F55C, r0
    jsr @r0
    exts.w r4, r8
    mov #0x1, r9
    cmp/gt r9, r0
    bf/s .L_0604F552
    mov #-0x1, r0
    mov.l .L_DAT_06050CF4_0604F560, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC94_0604F564, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x33, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604F550
    add #0x8, r15
    mov.l .L_FUN_0604F988_0604F568, r0
    mov #0x31, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    bra .L_0604F552
    mov r8, r0
.L_0604F550:
    mov #-0x1, r0
.L_0604F552:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604F484_0604F55C:
    .4byte FUN_0604F484
.L_DAT_06050CF4_0604F560:
    .4byte DAT_06050CF4
.L_FUN_0604FC94_0604F564:
    .4byte FUN_0604FC94
.L_FUN_0604F988_0604F568:
    .4byte FUN_0604F988
