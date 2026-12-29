/* FUN_0606FDB4: the disc's 0606FDB4-0606FE37 */
    .global FUN_0606FDB4
FUN_0606FDB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov r4, r9
    mov #0x0, r8
    mov.l @(20, r9), r10
    mov r14, r6
    add #0x18, r6
    mov r14, r5
    mov.l @(12, r9), r1
    mov.l @(20, r1), r4
    mov.l .L_FUN_0606FD5C_0606FE2C, r1
    jsr @r1
    add #0x14, r5
    mov.l @(24, r14), r1
    cmp/ge r10, r1
    bf/s .L_0606FE1C
    mov r8, r0
    movt r0
    mov.l r0, @r14
    mov.l r10, @(4, r14)
    mov.l r0, @(8, r14)
    sub r10, r1
    add #0x1, r1
    mov.l r1, @(12, r14)
    mov r14, r2
    add #0x10, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l @(52, r9), r5
    mov.l .L_main_FUN_0601C8D4_0606FE30, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0606FE08
    mov r0, r8
    bra .L_0606FE1A
    mov #-0x17, r8
.L_0606FE08:
    tst r8, r8
    bt .L_0606FE10
    bra .L_0606FE1A
    mov #-0x1, r8
.L_0606FE10:
    mov.l .L_VAR_06074498_0606FE34, r1
    mov.l @r1, r1
    mov.l r10, @(20, r1)
    mov.l @(24, r14), r0
    mov.l r0, @(24, r1)
.L_0606FE1A:
    mov r8, r0
.L_0606FE1C:
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606FD5C_0606FE2C:
    .4byte FUN_0606FD5C
.L_main_FUN_0601C8D4_0606FE30:
    .4byte main_FUN_0601C8D4
.L_VAR_06074498_0606FE34:
    .4byte VAR_06074498
