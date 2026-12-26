/* FUN_0601EC80: the disc's 0601EC80-0601ECFF */
    .global FUN_0601EC80
FUN_0601EC80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r6, r8
    mov #0x0, r3
    mov.l r3, @r14
    mov.l r3, @(4, r14)
    mov r14, r9
    add #0x8, r9
    mov #0x54, r1
    mov.b r1, @r14
    mov r14, r1
    add #0x2, r1
    mov.w r5, @r1
    mov r14, r1
    add #0x4, r1
    mov.b r4, @r1
    mov.l .L_FUN_0601EE3C_0601ECF8, r0
    mov r9, r6
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r1
    mov.l .L_pool_0601ECFC, r2
    and r2, r1
    mov.l r1, @r8
    mov r8, r2
    mov r14, r1
    add #0xC, r1
    mov.b @r1, r1
    add #0x4, r2
    mov.b r1, @r2
    mov r8, r2
    mov r14, r1
    add #0xD, r1
    mov.b @r1, r1
    add #0x5, r2
    mov.b r1, @r2
    mov r8, r2
    add #0x6, r2
    mov r14, r1
    add #0xE, r1
    mov.b @r1, r1
    add #0x7, r8
    mov.b r1, @r2
    mov r14, r1
    add #0xF, r1
    add #0x10, r14
    mov.b @r1, r1
    mov r14, r15
    mov.b r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE3C_0601ECF8:
    .4byte FUN_0601EE3C
.L_pool_0601ECFC:
    .4byte 0x00FFFFFF
