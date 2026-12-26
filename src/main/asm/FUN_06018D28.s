/* FUN_06018D28: the disc's 06018D28-06018DC3 */
    .global FUN_06018D28
FUN_06018D28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06018D44
    mov r15, r14
    mov.l .L_FUN_060198A8_06018DAC, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06018D9E
    add #0x8, r14
.L_06018D44:
    mov.l .L_FUN_06018E6C_06018DB0, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bf .L_06018D9C
    mov.l .L_pool_06018DB4, r5
    mov.l .L_FUN_06019354_06018DB8, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_06018DC4_06018DBC, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    cmp/pz r1
    bf/s .L_06018D84
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06019094_06018DC0, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060198A8_06018DAC, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    cmp/pz r1
    bt/s .L_06018D8E
    cmp/pz r9
    bra .L_06018D9E
    add #0x8, r14
.L_06018D84:
    mov.l .L_FUN_060198A8_06018DAC, r0
    jsr @r0
    mov r1, r4
    mov.l r0, @(4, r14)
    cmp/pz r9
.L_06018D8E:
    bf/s .L_06018D9C
    mov.l @(4, r14), r0
    mov.l .L_FUN_06019354_06018DB8, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov.l @(4, r14), r0
.L_06018D9C:
    add #0x8, r14
.L_06018D9E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_06018DAC:
    .4byte FUN_060198A8
.L_FUN_06018E6C_06018DB0:
    .4byte FUN_06018E6C
.L_pool_06018DB4:
    .4byte 0x7FFFFFFF
.L_FUN_06019354_06018DB8:
    .4byte FUN_06019354
.L_FUN_06018DC4_06018DBC:
    .4byte FUN_06018DC4
.L_FUN_06019094_06018DC0:
    .4byte FUN_06019094
