/* FUN_0606F348: the disc's 0606F348-0606F3B7
 * Nothing in the program leads here. */
    .global FUN_0606F348
FUN_0606F348:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l r4, @r14
    mov #0x0, r2
    mov.l r2, @(4, r14)
    mov.w .L_wpool_0606F3A4, r4
    mov.l .L_FUN_0606DAA0_0606F3A8, r1
    jsr @r1
    nop
    mov.l @r14, r1
    tst r1, r1
    bf .L_0606F374
    mov.l .L_FUN_0606DAB4_0606F3AC, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F3B0, r1
    jsr @r1
    nop
    bra .L_0606F39A
    mov #-0xB, r0
.L_0606F374:
    bra .L_0606F382
    mov.l @r1, r1
.L_0606F378:
    mov.l @(4, r14), r1
    add #0x1, r1
    mov.l r1, @(4, r14)
    mov.l @(8, r14), r1
    mov.l @(8, r1), r1
.L_0606F382:
    tst r1, r1
    bf/s .L_0606F378
    mov.l r1, @(8, r14)
    mov.l .L_FUN_0606DAD8_0606F3B4, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0606F398
    mov.l r0, @(12, r14)
    bra .L_0606F39A
    mov.l @(4, r14), r0
.L_0606F398:
    mov.l @(12, r14), r0
.L_0606F39A:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606F3A4:
    .2byte 0x0303
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F3A8:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F3AC:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F3B0:
    .4byte FUN_0606DB50
.L_FUN_0606DAD8_0606F3B4:
    .4byte FUN_0606DAD8
