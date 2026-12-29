/* FUN_0606F3B8: the disc's 0606F3B8-0606F42F
 * Nothing in the program leads here. */
    .global FUN_0606F3B8
FUN_0606F3B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606F41C, r4
    mov.l .L_FUN_0606DAA0_0606F420, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0606F3E4
    cmp/pz r9
    mov.l .L_FUN_0606DAB4_0606F424, r0
    mov #-0xB, r4
.L_0606F3D6:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606F428, r1
    jsr @r1
    nop
    bra .L_0606F410
    mov #0x0, r0
.L_0606F3E4:
    bt/s .L_0606F3EE
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606F424, r0
    bra .L_0606F3D6
    nop
.L_0606F3EE:
    mov #0x0, r1
    cmp/ge r9, r1
    bt/s .L_0606F402
    mov.l @r8, r8
.L_0606F3F6:
    tst r8, r8
    bt/s .L_0606F402
    add #0x1, r1
    cmp/ge r9, r1
    bf/s .L_0606F3F6
    mov.l @(8, r8), r8
.L_0606F402:
    mov.l .L_FUN_0606DAD8_0606F42C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0606F410
    mov #0x0, r0
    mov r8, r0
.L_0606F410:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F41C:
    .2byte 0x0304
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F420:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F424:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F428:
    .4byte FUN_0606DB50
.L_FUN_0606DAD8_0606F42C:
    .4byte FUN_0606DAD8
