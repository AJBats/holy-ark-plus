/* FUN_0605BC90: the disc's 0605BC90-0605BD23
 * Nothing in the program leads here. */
    .global FUN_0605BC90
FUN_0605BC90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605BD0C, r4
    mov.l .L_FUN_06059E00_0605BD10, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0605BCBA
    mov r8, r1
    mov.l .L_FUN_06059E14_0605BD14, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605BD18, r1
    jsr @r1
    nop
.L_0605BCB6:
    bra .L_0605BD00
    mov #0x0, r0
.L_0605BCBA:
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0605BCB6
    mov #0x0, r3
    mov.l .L_VAR_0605F768_0605BD1C, r1
    mov.l @r1, r1
    mov.l @(8, r1), r2
    mov.l @(12, r1), r1
    cmp/ge r1, r3
    bt/s .L_0605BCF6
    mov r1, r6
    mov r2, r7
    add #0x2D, r7
.L_0605BCD8:
    mov.b @r7, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605BCEE
    add #0x1, r3
    cmp/eq r8, r2
    bt .L_0605BCEE
    mov.l @(4, r2), r1
    cmp/eq r8, r1
    bt/s .L_0605BD00
    mov #0x0, r0
.L_0605BCEE:
    add #0x30, r7
    cmp/ge r6, r3
    bf/s .L_0605BCD8
    add #0x30, r2
.L_0605BCF6:
    mov.l r8, @(4, r9)
    mov.l .L_FUN_06059E38_0605BD20, r0
    jsr @r0
    nop
    mov #0x1, r0
.L_0605BD00:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BD0C:
    .2byte 0x0314
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605BD10:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BD14:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BD18:
    .4byte FUN_06059EB0
.L_VAR_0605F768_0605BD1C:
    .4byte VAR_0605F768
.L_FUN_06059E38_0605BD20:
    .4byte FUN_06059E38
