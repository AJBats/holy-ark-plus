/* FUN_0606D74C: the disc's 0606D74C-0606D82F
 * Nothing in the program leads here. */
    .global FUN_0606D74C
FUN_0606D74C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r11
    mov r5, r8
    mov r6, r10
    mov.w .L_wpool_0606D810, r4
    mov.l .L_FUN_0606DAA0_0606D818, r1
    jsr @r1
    mov r7, r9
    tst r11, r11
    bf/s .L_0606D780
    mov #-0xB, r4
    mov.l .L_FUN_0606DAB4_0606D81C, r0
.L_0606D772:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606D820, r1
    jsr @r1
    nop
    bra .L_0606D7FE
    mov #0x0, r0
.L_0606D780:
    mov.l @r8, r1
    mov.w .L_wpool_0606D812, r2
    cmp/gt r2, r1
    bf/s .L_0606D792
    mov #-0xE, r4
    mov.l @(4, r8), r1
    cmp/pz r1
    bt/s .L_0606D798
    mov #0x0, r3
.L_0606D792:
    mov.l .L_FUN_0606DAB4_0606D81C, r0
    bra .L_0606D772
    nop
.L_0606D798:
    mov.l @r8, r0
    mov.l r0, @r14
    mov.l @(4, r8), r1
    mov.w .L_wpool_0606D814, r2
    mul.l r2, r1
    sts macl, r0
    mov.l r0, @(4, r14)
    mov r14, r2
    add #0xA, r2
    mov r10, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov r14, r1
    add #0xB, r1
    mov.b r3, @r1
    mov r14, r2
    add #0x8, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r14, r1
    add #0x9, r1
    tst r9, r9
    bf/s .L_0606D7CE
    mov.b r3, @r1
    bra .L_0606D7DE
    mov #0x4, r1
.L_0606D7CE:
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_0606D7DC
    mov #-0x11, r4
    mov.l .L_FUN_0606DAB4_0606D81C, r0
    bra .L_0606D772
    nop
.L_0606D7DC:
    mov #0x0, r1
.L_0606D7DE:
    mov.l .L_pool_0606D824, r6
    extu.b r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606D4F4_0606D828, r0
    mov r10, r7
    mov r14, r5
    jsr @r0
    mov r11, r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606D82C, r0
    jsr @r0
    add #0x4, r15
    cmp/pz r0
    bf/s .L_0606D7FE
    mov #0x0, r0
    mov r8, r0
.L_0606D7FE:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D810:
    .2byte 0x0307
.L_wpool_0606D812:
    .2byte 0x0095
.L_wpool_0606D814:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606D818:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606D81C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D820:
    .4byte FUN_0606DB50
.L_pool_0606D824:
    .4byte 0x3FFFFFFF
.L_FUN_0606D4F4_0606D828:
    .4byte FUN_0606D4F4
.L_FUN_0606DAD8_0606D82C:
    .4byte FUN_0606DAD8
