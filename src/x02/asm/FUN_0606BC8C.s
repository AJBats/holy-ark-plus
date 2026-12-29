/* FUN_0606BC8C: the disc's 0606BC8C-0606BD37 */
    .global FUN_0606BC8C
FUN_0606BC8C:
    mov.l r8, @-r15
    mov r4, r1
    add #0x4, r1
    mov r4, r2
    add #0x6, r2
    mov.w @r1, r3
    mov #0x0, r7
    mov.w @r2, r1
    mov.l .L_VAR_0607AAE0_0606BD28, r5
    muls.w r1, r3
    mov.w .L_wpool_0606BD24, r8
    sts macl, r1
    shar r1
    shar r1
    mov r1, r6
    shar r6
    mov r5, r3
.L_0606BCAE:
    mov.b @r3, r1
    tst r1, r1
    bf/s .L_0606BCDA
    mov r7, r1
    add r6, r1
    cmp/gt r8, r1
    bt/s .L_0606BCDA
    mov #0x0, r2
    cmp/ge r6, r2
    bt/s .L_0606BCD8
    cmp/eq r6, r2
    mov r7, r0
.L_0606BCC6:
    add r2, r0
    mov.b @(r0, r5), r1
    tst r1, r1
    bf .L_0606BCD6
    add #0x1, r2
    cmp/ge r6, r2
    bf/s .L_0606BCC6
    mov r7, r0
.L_0606BCD6:
    cmp/eq r6, r2
.L_0606BCD8:
    bt .L_0606BCE4
.L_0606BCDA:
    add #0x1, r7
    mov.w .L_wpool_0606BD24, r1
    cmp/gt r1, r7
    bf/s .L_0606BCAE
    add #0x1, r3
.L_0606BCE4:
    mov.w .L_wpool_0606BD26, r1
    cmp/eq r1, r7
    bf/s .L_0606BCF4
    mov #0x0, r3
    mov #0x0, r1
    mov.l r1, @(24, r4)
    bra .L_0606BD20
    mov #-0x1, r0
.L_0606BCF4:
    cmp/gt r6, r3
    bt/s .L_0606BD0C
    mov r7, r2
    mov.l .L_VAR_0607AAE0_0606BD28, r1
    mov.l .L_VAR_06079C50_0606BD2C, r5
    add r1, r2
.L_0606BD00:
    mov.b @r5, r1
    add #0x1, r3
    cmp/gt r6, r3
    mov.b r1, @r2
    bf/s .L_0606BD00
    add #0x1, r2
.L_0606BD0C:
    mov r7, r3
    shll8 r3
    add r3, r3
    mov.l .L_pool_0606BD30, r1
    add r3, r1
    mov.l r1, @(24, r4)
    mov.l .L_pool_0606BD34, r1
    add r3, r1
    mov.l r1, @(28, r4)
    mov #0x1, r0
.L_0606BD20:
    rts
    mov.l @r15+, r8
.L_wpool_0606BD24:
    .2byte 0x00BF
.L_wpool_0606BD26:
    .2byte 0x00C0
    .balign 4
.L_VAR_0607AAE0_0606BD28:
    .4byte VAR_0607AAE0
.L_VAR_06079C50_0606BD2C:
    .4byte VAR_06079C50
.L_pool_0606BD30:
    .4byte 0x25E44000
.L_pool_0606BD34:
    .4byte 0x06084000
