/* FUN_0606CC00: the disc's 0606CC00-0606CC2F */
    .global FUN_0606CC00
FUN_0606CC00:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l @(12, r4), r1
    tst r1, r1
    bt/s .L_0606CC1E
    mov r15, r14
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r1), r4
    mov.l .L_FUN_0606FD5C_0606CC2C, r1
    jsr @r1
    mov r14, r5
    bra .L_0606CC22
    mov.l @(4, r14), r0
.L_0606CC1E:
    mov #-0x6A, r0
    extu.b r0, r0
.L_0606CC22:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0606FD5C_0606CC2C:
    .4byte FUN_0606FD5C
