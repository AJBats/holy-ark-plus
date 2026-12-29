/* FUN_060C27E0: the disc's 060C27E0-060C286B */
    .global FUN_060C27E0
FUN_060C27E0:
    mov.l r8, @-r15
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C2854, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C282C
    exts.w r5, r8
    tst r8, r8
    bt .L_060C282C
    mov.l .L_VAR_060CBE40_060C2858, r2
    mov.b @r2, r1
    tst r1, r1
    bf/s .L_060C282C
    mov r2, r1
    add #0x1, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060C284C
    mov #0x0, r0
    mov.l .L_FUN_060C22F0_060C285C, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C284C
    mov #0x0, r0
    mov.l .L_DAT_060BA228_060C2860, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C2830
    mov r8, r1
.L_060C282C:
    bra .L_060C284C
    mov #0x0, r0
.L_060C2830:
    add #-0x1, r1
    exts.w r1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf .L_060C283C
    mov r1, r8
.L_060C283C:
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_060C9D88_060C2864, r1
    mov.w @(r0, r1), r5
    mov.l .L_FUN_060C2FE0_060C2868, r0
    jsr @r0
    mov #0x64, r4
    exts.w r0, r0
.L_060C284C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C2854:
    .4byte VAR_060CBD70
.L_VAR_060CBE40_060C2858:
    .4byte VAR_060CBE40
.L_FUN_060C22F0_060C285C:
    .4byte FUN_060C22F0
.L_DAT_060BA228_060C2860:
    .4byte DAT_060BA228
.L_DAT_060C9D88_060C2864:
    .4byte DAT_060C9D88
.L_FUN_060C2FE0_060C2868:
    .4byte FUN_060C2FE0
