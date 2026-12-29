/* FUN_0606CB50: the disc's 0606CB50-0606CBC7 */
    .global FUN_0606CB50
FUN_0606CB50:
    mov.l r14, @-r15
    mov #0x0, r2
    mov.l .L_VAR_06074498_0606CBC0, r1
    mov.l @r1, r1
    mov.l @r1, r0
    mov.l @(4, r1), r1
    cmp/ge r1, r2
    bt/s .L_0606CBB4
    mov r15, r14
    mov.w .L_wpool_0606CBBC, r7
.L_0606CB64:
    mov r0, r3
    add #0x3A, r3
    mov.b @r3, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606CBA8
    add #0x1, r2
    mov #0x0, r6
    mov.l r6, @r0
    mov.l r6, @(4, r0)
    mov.l r6, @(8, r0)
    mov.l r6, @(12, r0)
    mov.l r6, @(16, r0)
    mov.l r7, @(20, r0)
    mov.w .L_wpool_0606CBBE, r6
    mov.l r6, @(24, r0)
    mov #0x0, r6
    mov.l r6, @(28, r0)
    mov.l r6, @(32, r0)
    mov.l r6, @(36, r0)
    mov.l r6, @(40, r0)
    mov.l .L_pool_0606CBC4, r6
    mov.l r6, @(44, r0)
    mov #0x0, r6
    mov.l r6, @(48, r0)
    mov #-0x1, r6
    mov.l r6, @(52, r0)
    mov r0, r1
    add #0x38, r1
    mov #0x0, r6
    mov.w r6, @r1
    mov #0x1, r1
    bra .L_0606CBB6
    mov.b r1, @r3
.L_0606CBA8:
    mov.l .L_VAR_06074498_0606CBC0, r1
    mov.l @r1, r1
    mov.l @(4, r1), r1
    cmp/ge r1, r2
    bf/s .L_0606CB64
    add #0x3C, r0
.L_0606CBB4:
    mov #0x0, r0
.L_0606CBB6:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0606CBBC:
    .2byte 0x0096
.L_wpool_0606CBBE:
    .2byte 0x0101
    .balign 4
.L_VAR_06074498_0606CBC0:
    .4byte VAR_06074498
.L_pool_0606CBC4:
    .4byte 0x7FFFFFFF
