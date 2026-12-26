/* FUN_06019D48: the disc's 06019D48-06019DEB */
    .global FUN_06019D48
FUN_06019D48:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_VAR_0602BC24_06019DD8, r1
    mov.l @r1, r1
    mov.w .L_wpool_06019DD6, r0
    mov.l @(r0, r1), r1
    mov r4, r8
    cmp/eq r8, r1
    bt/s .L_06019D66
    mov r15, r14
    tst r1, r1
    bf/s .L_06019DCA
    mov #0x1, r0
.L_06019D66:
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_06019DDC, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_06019D82
    add #0x4, r15
    bra .L_06019DCA
    mov #0x6, r0
.L_06019D82:
    mov r8, r4
    mov.l .L_FUN_0601BB98_06019DE0, r0
    jsr @r0
    add #0x6C, r4
    tst r0, r0
    bf/s .L_06019D9A
    mov r14, r5
    mov.l .L_FUN_0601B434_06019DE4, r0
    jsr @r0
    mov r8, r4
    bra .L_06019DA4
    cmp/eq #0x6, r0
.L_06019D9A:
    add #0x4, r5
    mov.l .L_FUN_0601B3B0_06019DE8, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x6, r0
.L_06019DA4:
    bf .L_06019DBA
    mov.l .L_VAR_0602BC24_06019DD8, r1
    mov.l @r1, r1
    mov.w .L_wpool_06019DD6, r2
    add r1, r2
    mov.l @r2, r1
    cmp/eq r8, r1
    bf/s .L_06019DCA
    mov #0x0, r3
    bra .L_06019DCA
    mov.l r3, @r2
.L_06019DBA:
    mov.l .L_VAR_0602BC24_06019DD8, r1
    mov.l @r1, r1
    mov.w .L_wpool_06019DD6, r2
    add r1, r2
    mov.l @r2, r1
    tst r1, r1
    bf .L_06019DCA
    mov.l r8, @r2
.L_06019DCA:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06019DD6:
    .2byte 0x00B4
    .balign 4
.L_VAR_0602BC24_06019DD8:
    .4byte VAR_0602BC24
.L_FUN_06018BC8_06019DDC:
    .4byte FUN_06018BC8
.L_FUN_0601BB98_06019DE0:
    .4byte FUN_0601BB98
.L_FUN_0601B434_06019DE4:
    .4byte FUN_0601B434
.L_FUN_0601B3B0_06019DE8:
    .4byte FUN_0601B3B0
