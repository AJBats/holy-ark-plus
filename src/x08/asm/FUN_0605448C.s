/* FUN_0605448C: the disc's 0605448C-0605460B */
    .global FUN_0605448C
FUN_0605448C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov.l @r11, r1
    mov.w .L_wpool_0605457E, r0
    mov r1, r9
    mov r1, r10
    mov.l @(r0, r1), r8
    add #0x38, r10
    mov.w .L_wpool_06054580, r0
    mov.l @(r0, r10), r2
    tst r2, r2
    bf/s .L_060544B6
    add #0x4, r9
    bra .L_060545EA
    or r0, r0
.L_060544B6:
    mov.w .L_wpool_06054582, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf/s .L_060544C4
    mov r2, r0
    bra .L_060545EA
    or r0, r0
.L_060544C4:
    cmp/eq #0x1, r0
    bf .L_060544EE
    mov.l .L_main_FUN_0600C940_06054594, r3
    jsr @r3
    nop
    cmp/eq #0x1, r0
    bt/s .L_060544E2
    mov r0, r2
    mov #0x1, r1
    cmp/hs r1, r2
    bf/s .L_060544F8
    cmp/eq #0x2, r0
    bf .L_060544F8
    bra .L_060545EC
    mov r14, r15
.L_060544E2:
    mov.w .L_wpool_06054584, r4
    mov.l .L_FUN_06053AB4_06054598, r1
    jsr @r1
    nop
    bra .L_060544F8
    nop
.L_060544EE:
    mov.l .L_FUN_06058840_0605459C, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_060545EA
.L_060544F8:
    mov.l .L_FUN_060543D4_060545A0, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_06054586, r2
    mov r10, r8
    add r2, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06054556
    mov r1, r2
    mov.w .L_wpool_06054588, r1
    mov r10, r9
    add r1, r9
    mov.l .L_FUN_06058798_060545A4, r1
    mov.l @r9, r5
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_0605458A, r1
    mov r10, r8
    add r1, r8
    mov.l .L_FUN_0605426C_060545A8, r1
    mov.l @r8, r5
    jsr @r1
    mov r11, r4
    mov #0x0, r0
    mov.l r0, @r9
    mov #0x0, r3
    mov.l r3, @r8
    mov.w .L_wpool_06054582, r1
    mov r10, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06054580, r1
    mov.l @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605454E
    mov #0x0, r0
    mov.l .L_VAR_0605C4E0_060545AC, r1
    mov.l r3, @r1
    bra .L_060545EC
    mov r14, r15
.L_0605454E:
    mov.l .L_VAR_0605C4E4_060545B0, r1
    mov.l r0, @r1
    bra .L_060545EC
    mov r14, r15
.L_06054556:
    add #-0x1, r2
    mov.l r2, @r8
    mov.w .L_wpool_06054580, r0
    mov.l @(r0, r10), r0
    cmp/eq #0x1, r0
    bf/s .L_060545B8
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r10, r1
    mov.w .L_wpool_0605458C, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0605458E, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_06054590, r2
    mov.l .L_main_FUN_0600C958_060545B4, r1
    bra .L_060545E6
    mov.l @(r0, r2), r4
.L_wpool_0605457E:
    .2byte 0x0180
.L_wpool_06054580:
    .2byte 0x00C0
.L_wpool_06054582:
    .2byte 0x00C4
.L_wpool_06054584:
    .2byte 0x0802
.L_wpool_06054586:
    .2byte 0x00D0
.L_wpool_06054588:
    .2byte 0x00C8
.L_wpool_0605458A:
    .2byte 0x00CC
.L_wpool_0605458C:
    .2byte 0x00DC
.L_wpool_0605458E:
    .2byte 0x00D8
.L_wpool_06054590:
    .2byte 0x00D4
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600C940_06054594:
    .4byte main_FUN_0600C940
.L_FUN_06053AB4_06054598:
    .4byte FUN_06053AB4
.L_FUN_06058840_0605459C:
    .4byte FUN_06058840
.L_FUN_060543D4_060545A0:
    .4byte FUN_060543D4
.L_FUN_06058798_060545A4:
    .4byte FUN_06058798
.L_FUN_0605426C_060545A8:
    .4byte FUN_0605426C
.L_VAR_0605C4E0_060545AC:
    .4byte VAR_0605C4E0
.L_VAR_0605C4E4_060545B0:
    .4byte VAR_0605C4E4
.L_main_FUN_0600C958_060545B4:
    .4byte main_FUN_0600C958
.L_060545B8:
    mov.l .L_VAR_0605C4EC_06054600, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060545CA
    movt r3
    mov.l r3, @r2
    mov.l .L_FUN_06058800_06054604, r1
    jsr @r1
    nop
.L_060545CA:
    mov.l @r8, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r10, r1
    mov.w .L_wpool_060545FA, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060545FC, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060545FE, r2
    mov.l @(r0, r2), r4
    mov.l .L_FUN_0605881C_06054608, r1
.L_060545E6:
    jsr @r1
    nop
.L_060545EA:
    mov r14, r15
.L_060545EC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060545FA:
    .2byte 0x00DC
.L_wpool_060545FC:
    .2byte 0x00D8
.L_wpool_060545FE:
    .2byte 0x00D4
    .balign 4
.L_VAR_0605C4EC_06054600:
    .4byte VAR_0605C4EC
.L_FUN_06058800_06054604:
    .4byte FUN_06058800
.L_FUN_0605881C_06054608:
    .4byte FUN_0605881C
