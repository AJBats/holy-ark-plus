/* FUN_0606FF5C: the disc's 0606FF5C-0606FFD7 */
    .global FUN_0606FF5C
FUN_0606FF5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov r6, r8
    mov.l .L_pool_0606FFCC, r5
    mov.l .L_main_FUN_0601BE8C_0606FFD0, r0
    jsr @r0
    mov #0x0, r6
    cmp/ge r0, r10
    bt/s .L_0606FFBA
    mov r14, r6
    mov.l @(32, r9), r4
    mov.l .L_main_FUN_0601CC60_0606FFD4, r0
    jsr @r0
    mov r10, r5
    mov.l @r14, r3
    mov.l r3, @r8
    mov r14, r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @(4, r8)
    mov r14, r1
    add #0x5, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @(8, r8)
    mov r8, r2
    add #0xC, r2
    mov r14, r1
    add #0x6, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov r8, r2
    add #0xD, r2
    mov r14, r1
    add #0x7, r1
    mov.b @r1, r1
    mov.b r1, @r2
    bra .L_0606FFBC
    mov #0x1, r0
.L_0606FFBA:
    mov #0x0, r0
.L_0606FFBC:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0606FFCC:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0606FFD0:
    .4byte main_FUN_0601BE8C
.L_main_FUN_0601CC60_0606FFD4:
    .4byte main_FUN_0601CC60
