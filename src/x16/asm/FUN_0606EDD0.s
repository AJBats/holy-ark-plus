/* FUN_0606EDD0: the disc's 0606EDD0-0606EE6F
 * Nothing in the program leads here. */
    .global FUN_0606EDD0
FUN_0606EDD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    mov.w .L_wpool_0606EE4C, r4
    mov.l .L_FUN_0606DAA0_0606EE54, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606EDF8
    mov.l .L_FUN_0606DAB4_0606EE58, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606EE5C, r1
    jsr @r1
    nop
    bra .L_0606EE3E
    mov #0x0, r0
.L_0606EDF8:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0606E610_0606EE60, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r8), r4
    mov.l .L_FUN_0606FD5C_0606EE64, r1
    jsr @r1
    mov r14, r5
    mov.l @(4, r14), r6
    mov.l .L_FUN_0606E6D0_0606EE68, r0
    mov r9, r7
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_0606DAD8_0606EE6C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0606EE4E, r1
    cmp/eq r1, r9
    bt/s .L_0606EE3E
    movt r0
    mov.w .L_wpool_0606EE50, r1
    cmp/eq r1, r9
    bf/s .L_0606EE3E
    mov #0x0, r0
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(48, r1), r1
    tst r1, r1
    bf .L_0606EE3E
    movt r0
.L_0606EE3E:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606EE4C:
    .2byte 0x0335
.L_wpool_0606EE4E:
    .2byte 0x0100
.L_wpool_0606EE50:
    .2byte 0x0103
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606EE54:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606EE58:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606EE5C:
    .4byte FUN_0606DB50
.L_FUN_0606E610_0606EE60:
    .4byte FUN_0606E610
.L_FUN_0606FD5C_0606EE64:
    .4byte FUN_0606FD5C
.L_FUN_0606E6D0_0606EE68:
    .4byte FUN_0606E6D0
.L_FUN_0606DAD8_0606EE6C:
    .4byte FUN_0606DAD8
