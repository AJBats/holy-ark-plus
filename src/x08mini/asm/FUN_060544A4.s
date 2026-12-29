/* FUN_060544A4: the disc's 060544A4-06054623 */
    .global FUN_060544A4
FUN_060544A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov.l @r11, r1
    mov.w .L_wpool_06054596, r0
    mov r1, r9
    mov r1, r10
    mov.l @(r0, r1), r8
    add #0x38, r10
    mov.w .L_wpool_06054598, r0
    mov.l @(r0, r10), r2
    tst r2, r2
    bf/s .L_060544CE
    add #0x4, r9
    bra .L_06054602
    or r0, r0
.L_060544CE:
    mov.w .L_wpool_0605459A, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf/s .L_060544DC
    mov r2, r0
    bra .L_06054602
    or r0, r0
.L_060544DC:
    cmp/eq #0x1, r0
    bf .L_06054506
    mov.l .L_main_FUN_0600C940_060545AC, r3
    jsr @r3
    nop
    cmp/eq #0x1, r0
    bt/s .L_060544FA
    mov r0, r2
    mov #0x1, r1
    cmp/hs r1, r2
    bf/s .L_06054510
    cmp/eq #0x2, r0
    bf .L_06054510
    bra .L_06054604
    mov r14, r15
.L_060544FA:
    mov.w .L_wpool_0605459C, r4
    mov.l .L_FUN_06053ACC_060545B0, r1
    jsr @r1
    nop
    bra .L_06054510
    nop
.L_06054506:
    mov.l .L_FUN_06058858_060545B4, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_06054602
.L_06054510:
    mov.l .L_FUN_060543EC_060545B8, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_0605459E, r2
    mov r10, r8
    add r2, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0605456E
    mov r1, r2
    mov.w .L_wpool_060545A0, r1
    mov r10, r9
    add r1, r9
    mov.l .L_FUN_060587B0_060545BC, r1
    mov.l @r9, r5
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_060545A2, r1
    mov r10, r8
    add r1, r8
    mov.l .L_FUN_06054284_060545C0, r1
    mov.l @r8, r5
    jsr @r1
    mov r11, r4
    mov #0x0, r0
    mov.l r0, @r9
    mov #0x0, r3
    mov.l r3, @r8
    mov.w .L_wpool_0605459A, r1
    mov r10, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06054598, r1
    mov.l @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06054566
    mov #0x0, r0
    mov.l .L_VAR_0605C510_060545C4, r1
    mov.l r3, @r1
    bra .L_06054604
    mov r14, r15
.L_06054566:
    mov.l .L_VAR_0605C514_060545C8, r1
    mov.l r0, @r1
    bra .L_06054604
    mov r14, r15
.L_0605456E:
    add #-0x1, r2
    mov.l r2, @r8
    mov.w .L_wpool_06054598, r0
    mov.l @(r0, r10), r0
    cmp/eq #0x1, r0
    bf/s .L_060545D0
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r10, r1
    mov.w .L_wpool_060545A4, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060545A6, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060545A8, r2
    mov.l .L_main_FUN_0600C958_060545CC, r1
    bra .L_060545FE
    mov.l @(r0, r2), r4
.L_wpool_06054596:
    .2byte 0x0180
.L_wpool_06054598:
    .2byte 0x00C0
.L_wpool_0605459A:
    .2byte 0x00C4
.L_wpool_0605459C:
    .2byte 0x0802
.L_wpool_0605459E:
    .2byte 0x00D0
.L_wpool_060545A0:
    .2byte 0x00C8
.L_wpool_060545A2:
    .2byte 0x00CC
.L_wpool_060545A4:
    .2byte 0x00DC
.L_wpool_060545A6:
    .2byte 0x00D8
.L_wpool_060545A8:
    .2byte 0x00D4
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600C940_060545AC:
    .4byte main_FUN_0600C940
.L_FUN_06053ACC_060545B0:
    .4byte FUN_06053ACC
.L_FUN_06058858_060545B4:
    .4byte FUN_06058858
.L_FUN_060543EC_060545B8:
    .4byte FUN_060543EC
.L_FUN_060587B0_060545BC:
    .4byte FUN_060587B0
.L_FUN_06054284_060545C0:
    .4byte FUN_06054284
.L_VAR_0605C510_060545C4:
    .4byte VAR_0605C510
.L_VAR_0605C514_060545C8:
    .4byte VAR_0605C514
.L_main_FUN_0600C958_060545CC:
    .4byte main_FUN_0600C958
.L_060545D0:
    mov.l .L_VAR_0605C51C_06054618, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060545E2
    movt r3
    mov.l r3, @r2
    mov.l .L_FUN_06058818_0605461C, r1
    jsr @r1
    nop
.L_060545E2:
    mov.l @r8, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r10, r1
    mov.w .L_wpool_06054612, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_06054614, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_06054616, r2
    mov.l @(r0, r2), r4
    mov.l .L_FUN_06058834_06054620, r1
.L_060545FE:
    jsr @r1
    nop
.L_06054602:
    mov r14, r15
.L_06054604:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054612:
    .2byte 0x00DC
.L_wpool_06054614:
    .2byte 0x00D8
.L_wpool_06054616:
    .2byte 0x00D4
    .balign 4
.L_VAR_0605C51C_06054618:
    .4byte VAR_0605C51C
.L_FUN_06058818_0605461C:
    .4byte FUN_06058818
.L_FUN_06058834_06054620:
    .4byte FUN_06058834
