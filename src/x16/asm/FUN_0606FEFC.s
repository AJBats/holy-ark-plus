/* FUN_0606FEFC: the disc's 0606FEFC-0606FF5B */
    .global FUN_0606FEFC
FUN_0606FEFC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov r5, r8
    mov #0x1, r2
    mov.l r2, @r14
    mov.l .L_VAR_06074498_0606FF54, r1
    mov.l @r1, r1
    mov.l @(20, r1), r3
    mov.l r3, @(4, r14)
    mov.l r2, @(8, r14)
    mov.l @(20, r1), r1
    mov r8, r3
    sub r1, r3
    mov r3, r1
    add #0x1, r1
    mov.l r1, @(12, r14)
    mov r14, r2
    add #0x10, r2
    mov #-0x1, r1
    mov.b r1, @r2
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601C8D4_0606FF58, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0606FF3C
    tst r0, r0
    bra .L_0606FF48
    mov #-0x17, r0
.L_0606FF3C:
    bt .L_0606FF42
    bra .L_0606FF48
    mov #-0x1, r0
.L_0606FF42:
    mov.l .L_VAR_06074498_0606FF54, r1
    mov.l @r1, r1
    mov.l r8, @(24, r1)
.L_0606FF48:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06074498_0606FF54:
    .4byte VAR_06074498
.L_main_FUN_0601C8D4_0606FF58:
    .4byte main_FUN_0601C8D4
