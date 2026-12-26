/* FUN_0601CF18: the disc's 0601CF18-0601CFEB */
    .global FUN_0601CF18
FUN_0601CF18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov #0x0, r3
    mov.l r3, @r14
    mov.l .L_VAR_0602BC38_0601CFCC, r1
    mov.l @r1, r2
    mov.l @(60, r2), r1
    tst r1, r1
    bt/s .L_0601CF4A
    mov #0x0, r9
    add #-0x1, r1
    cmp/pl r1
    bt/s .L_0601CF4A
    mov.l r1, @(60, r2)
    mov.l .L_FUN_0601DBAC_0601CFD0, r1
    jsr @r1
    nop
    bra .L_0601CFB4
    mov #0x3, r0
.L_0601CF4A:
    mov.l .L_VAR_0602BC38_0601CFCC, r8
    mov.l @r8, r4
    mov.l .L_FUN_0601CAC8_0601CFD4, r0
    jsr @r0
    add #0x40, r4
    mov.l .L_VAR_0602BC34_0601CFD8, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601CFB4
    mov #0x2, r0
    mov.w .L_wpool_0601CFC6, r4
    mov.l .L_FUN_0601DB88_0601CFDC, r0
    jsr @r0
    nop
    cmp/eq #0x1, r0
    bf .L_0601CF86
    mov.w .L_wpool_0601CFC8, r4
    mov.l .L_FUN_0601DD6C_0601CFE0, r1
    jsr @r1
    nop
    mov.l @r8, r4
    mov r4, r1
    add #0x4C, r1
    mov.l @r1, r2
    tst r2, r2
    bt/s .L_0601CF86
    mov r4, r1
    add #0x50, r1
    jsr @r2
    mov.l @r1, r4
.L_0601CF86:
    mov #0x0, r8
    mov.l .L_FUN_0601CFEC_0601CFE4, r11
    mov.l .L_FUN_0601D074_0601CFE8, r10
.L_0601CF8C:
    jsr @r11
    mov r8, r4
    tst r0, r0
    bf/s .L_0601CFA8
    mov r14, r5
    jsr @r10
    mov r8, r4
    cmp/pz r0
    bf/s .L_0601CFB4
    mov.l @r14, r2
    mov #0x1E, r1
    cmp/gt r1, r2
    bt/s .L_0601CFB2
    add r0, r9
.L_0601CFA8:
    add #0x1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0601CF8C
    cmp/pl r9
.L_0601CFB2:
    movt r0
.L_0601CFB4:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601CFC6:
    .2byte 0x0400
.L_wpool_0601CFC8:
    .2byte 0xFBFF
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601CFCC:
    .4byte VAR_0602BC38
.L_FUN_0601DBAC_0601CFD0:
    .4byte FUN_0601DBAC
.L_FUN_0601CAC8_0601CFD4:
    .4byte FUN_0601CAC8
.L_VAR_0602BC34_0601CFD8:
    .4byte VAR_0602BC34
.L_FUN_0601DB88_0601CFDC:
    .4byte FUN_0601DB88
.L_FUN_0601DD6C_0601CFE0:
    .4byte FUN_0601DD6C
.L_FUN_0601CFEC_0601CFE4:
    .4byte FUN_0601CFEC
.L_FUN_0601D074_0601CFE8:
    .4byte FUN_0601D074
