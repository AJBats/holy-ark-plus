/* FUN_0605C280: the disc's 0605C280-0605C2FB
 * Nothing in the program leads here. */
    .global FUN_0605C280
FUN_0605C280:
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
    mov.l .L_pool_0605C2F0, r5
    mov.l .L_main_FUN_0601BE8C_0605C2F4, r0
    jsr @r0
    mov #0x0, r6
    cmp/ge r0, r10
    bt/s .L_0605C2DE
    mov r14, r6
    mov.l .L_main_FUN_0601CC60_0605C2F8, r0
    mov.l @(32, r9), r4
    jsr @r0
    mov r10, r5
    mov r14, r1
    mov.l @r14, r3
    add #0x4, r1
    mov.l r3, @r8
    mov.b @r1, r1
    mov r8, r2
    extu.b r1, r1
    mov.l r1, @(4, r8)
    mov r14, r1
    add #0x5, r1
    mov.b @r1, r1
    add #0xC, r2
    extu.b r1, r1
    mov.l r1, @(8, r8)
    mov r14, r1
    add #0x6, r1
    mov.b @r1, r1
    mov #0x1, r0
    mov.b r1, @r2
    mov r8, r2
    mov r14, r1
    add #0x7, r1
    mov.b @r1, r1
    add #0xD, r2
    bra .L_0605C2E0
    mov.b r1, @r2
.L_0605C2DE:
    mov #0x0, r0
.L_0605C2E0:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0605C2F0:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0605C2F4:
    .4byte main_FUN_0601BE8C
.L_main_FUN_0601CC60_0605C2F8:
    .4byte main_FUN_0601CC60
