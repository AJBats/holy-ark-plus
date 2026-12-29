/* FUN_0606D9D0: the disc's 0606D9D0-0606DA9F
 * Nothing in the program leads here. */
    .global FUN_0606D9D0
FUN_0606D9D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0606DA80, r4
    mov.l .L_FUN_0606DAA0_0606DA84, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf .L_0606D9F4
    mov.l .L_FUN_0606DAB4_0606DA88, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0606DA6C
    nop
.L_0606D9F4:
    mov.l @(4, r9), r9
    mov.l @(20, r9), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_0606DA72
    mov r8, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.b r1, @r14
    mov r14, r2
    add #0x1, r2
    mov r8, r1
    add #0x3, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov r14, r2
    add #0x2, r2
    mov r8, r1
    add #0x5, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov r14, r2
    add #0x3, r2
    mov r8, r1
    add #0x7, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov r14, r2
    add #0x4, r2
    mov r8, r1
    add #0x9, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov r14, r2
    add #0x5, r2
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r1
    mov.b r1, @r2
    mov.l .L_FUN_0606CDBC_0606DA8C, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.l @(20, r9), r1
    mov.l @(4, r1), r7
    mov.l @(40, r1), r4
    mov.l @(20, r1), r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601C770_0606DA90, r0
    mov r14, r6
    jsr @r0
    mov r2, r5
    mov.l .L_main_FUN_0601D12C_0606DA94, r0
    jsr @r0
    add #0x4, r15
    tst r0, r0
    bt .L_0606DA72
    mov.l .L_FUN_0606CC30_0606DA98, r1
    jsr @r1
    mov r0, r4
.L_0606DA6C:
    mov.l .L_FUN_0606DB50_0606DA9C, r1
    jsr @r1
    nop
.L_0606DA72:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DA80:
    .2byte 0x0310
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606DA84:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606DA88:
    .4byte FUN_0606DAB4
.L_FUN_0606CDBC_0606DA8C:
    .4byte FUN_0606CDBC
.L_main_FUN_0601C770_0606DA90:
    .4byte main_FUN_0601C770
.L_main_FUN_0601D12C_0606DA94:
    .4byte main_FUN_0601D12C
.L_FUN_0606CC30_0606DA98:
    .4byte FUN_0606CC30
.L_FUN_0606DB50_0606DA9C:
    .4byte FUN_0606DB50
