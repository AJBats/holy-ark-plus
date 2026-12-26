/* FUN_0606C084: the disc's 0606C084-0606C0EB */
    .global FUN_0606C084
FUN_0606C084:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r4
    mov #0x0, r7
    mov.l .L_pool_0606C0D8, r8
    mov.l .L_pool_0606C0DC, r5
    mov.l .L_VAR_06074490_0606C0E0, r6
.L_0606C096:
    mov r7, r1
    add r1, r1
    mov.l @r8, r2
    mov r1, r0
    add r2, r0
    mov.b @r6, r2
    mov.b @(r0, r5), r3
    extu.b r2, r2
    extu.b r3, r1
    cmp/eq r1, r2
    bt .L_0606C0B6
    mov.b r3, @r6
    mov.l .L_DAT_0606BD30_0606C0E4, r1
    mov r7, r0
    mov.b @(r0, r1), r1
    or r1, r4
.L_0606C0B6:
    add #0x1, r7
    mov #0x7, r1
    cmp/gt r1, r7
    bf/s .L_0606C096
    add #0x1, r6
    extu.b r4, r4
    tst r4, r4
    bt .L_0606C0CC
    mov.l .L_FUN_0606BFD0_0606C0E8, r1
    jsr @r1
    nop
.L_0606C0CC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_0606C0D8:
    .4byte 0x25A00404
.L_pool_0606C0DC:
    .4byte 0x25A000A0
.L_VAR_06074490_0606C0E0:
    .4byte VAR_06074490
.L_DAT_0606BD30_0606C0E4:
    .4byte DAT_0606BD30
.L_FUN_0606BFD0_0606C0E8:
    .4byte FUN_0606BFD0
