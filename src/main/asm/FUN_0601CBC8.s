/* FUN_0601CBC8: the disc's 0601CBC8-0601CC3B */
    .global FUN_0601CBC8
FUN_0601CBC8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC38_0601CC34, r1
    mov.l @r1, r2
    add #-0x4, r15
    mov r2, r1
    add r4, r1
    add #0x18, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0601CBF0
    mov r15, r14
    mov r2, r1
    add r5, r1
    add #0x18, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_0601CBF4
    mov r2, r3
.L_0601CBF0:
    bra .L_0601CC1E
    mov #-0x7, r0
.L_0601CBF4:
    mov.w .L_wpool_0601CC2A, r1
    add r1, r3
    mov.l @r3, r1
    tst r1, r1
    bf/s .L_0601CC1C
    movt r8
    mov.l r8, @r3
    mov.w .L_wpool_0601CC2C, r0
    mov.l r4, @(r0, r2)
    mov.w .L_wpool_0601CC2E, r0
    mov.l r5, @(r0, r2)
    mov.w .L_wpool_0601CC30, r0
    mov.l r6, @(r0, r2)
    mov.w .L_wpool_0601CC32, r0
    mov.l r7, @(r0, r2)
    mov.l .L_FUN_0601D6E4_0601CC38, r0
    jsr @r0
    mov r14, r4
    bra .L_0601CC1E
    mov #0x0, r0
.L_0601CC1C:
    mov #-0x1, r0
.L_0601CC1E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0601CC2A:
    .2byte 0x0348
.L_wpool_0601CC2C:
    .2byte 0x034C
.L_wpool_0601CC2E:
    .2byte 0x0350
.L_wpool_0601CC30:
    .2byte 0x0354
.L_wpool_0601CC32:
    .2byte 0x0358
    .balign 4
.L_VAR_0602BC38_0601CC34:
    .4byte VAR_0602BC38
.L_FUN_0601D6E4_0601CC38:
    .4byte FUN_0601D6E4
