/* FUN_0601D510: the disc's 0601D510-0601D5AF */
    .global FUN_0601D510
FUN_0601D510:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D5A0, r10
    mov.l @r10, r1
    mov.w .L_wpool_0601D596, r9
    mov r1, r0
    mov.l @(r0, r9), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D55C
    mov r4, r8
    mov.w .L_wpool_0601D598, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0601D59A, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0601D59C, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601E6BC_0601D5A4, r0
    jsr @r0
    nop
    mov r0, r1
    tst r1, r1
    bf/s .L_0601D588
    mov #0x1, r0
    mov.l .L_FUN_0601DC2C_0601D5A8, r1
    jsr @r1
    nop
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x2, r2
    mov r1, r0
    mov.l r2, @(r0, r9)
.L_0601D55C:
    mov.l .L_VAR_0602BC38_0601D5A0, r9
    mov.l @r9, r1
    mov.w .L_wpool_0601D596, r8
    mov r1, r0
    mov.l @(r0, r8), r1
    mov r1, r0
    cmp/eq #0x2, r0
    bf/s .L_0601D588
    mov #0x1, r0
    mov.l .L_FUN_0601E5C4_0601D5AC, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0601D586
    mov #0x0, r2
    mov.l @r9, r1
    mov r1, r0
    mov.l r2, @(r0, r8)
    bra .L_0601D588
    mov #0x0, r0
.L_0601D586:
    mov #0x1, r0
.L_0601D588:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601D596:
    .2byte 0x0328
.L_wpool_0601D598:
    .2byte 0x0334
.L_wpool_0601D59A:
    .2byte 0x0330
.L_wpool_0601D59C:
    .2byte 0x032C
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D5A0:
    .4byte VAR_0602BC38
.L_FUN_0601E6BC_0601D5A4:
    .4byte FUN_0601E6BC
.L_FUN_0601DC2C_0601D5A8:
    .4byte FUN_0601DC2C
.L_FUN_0601E5C4_0601D5AC:
    .4byte FUN_0601E5C4
