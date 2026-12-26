/* FUN_0604C900: the disc's 0604C900-0604C94F
 * Nothing in the program leads here. */
    .global FUN_0604C900
FUN_0604C900:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_0604BA84_0604C948, r1
    jsr @r1
    mov r14, r5
    mov.l @(12, r14), r1
    mov.l @(16, r14), r2
    mov.l @(8, r14), r6
    mov.l @(4, r14), r5
    mov.l @r14, r4
    mov r1, r7
    shll2 r7
    mov r2, r3
    shlr16 r3
    shll2 r3
    shlr16 r3
    mov r7, r2
    or r3, r2
    shlr16 r1
    shll2 r1
    shlr16 r1
    mov.l .L_FUN_0604D538_0604C94C, r3
    jsr @r3
    mov r2, r7
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0604BA84_0604C948:
    .4byte FUN_0604BA84
.L_FUN_0604D538_0604C94C:
    .4byte FUN_0604D538
