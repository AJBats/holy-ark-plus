/* FUN_060194D4: the disc's 060194D4-0601953F
 * Nothing in the program leads here. */
    .global FUN_060194D4
FUN_060194D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060194EA
    mov r15, r14
    mov.l .L_FUN_060198A8_06019530, r0
    bra .L_0601951E
    mov #-0xB, r4
.L_060194EA:
    mov r8, r9
    mov.l @(40, r8), r1
    tst r1, r1
    bf/s .L_0601951A
    add #0xC, r9
    mov.l .L_FUN_06018A70_06019534, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_FUN_0601A504_06019538, r0
    mov r1, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_06019512
    mov r1, r4
    mov.l .L_FUN_060198A8_06019530, r0
    bra .L_0601951E
    nop
.L_06019512:
    mov.l .L_VAR_0602BC24_0601953C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601952E, r0
    mov.l r8, @(r0, r1)
.L_0601951A:
    mov.l .L_FUN_060198A8_06019530, r0
    mov #0x0, r4
.L_0601951E:
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601952E:
    .2byte 0x00A8
    .balign 4
.L_FUN_060198A8_06019530:
    .4byte FUN_060198A8
.L_FUN_06018A70_06019534:
    .4byte FUN_06018A70
.L_FUN_0601A504_06019538:
    .4byte FUN_0601A504
.L_VAR_0602BC24_0601953C:
    .4byte VAR_0602BC24
