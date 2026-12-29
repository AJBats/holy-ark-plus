/* FUN_0605B128: the disc's 0605B128-0605B1C7
 * Nothing in the program leads here. */
    .global FUN_0605B128
FUN_0605B128:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    mov.w .L_wpool_0605B1A4, r4
    mov.l .L_FUN_06059E00_0605B1AC, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605B150
    mov.l .L_FUN_06059E14_0605B1B0, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B1B4, r1
    jsr @r1
    nop
    bra .L_0605B196
    mov #0x0, r0
.L_0605B150:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A970_0605B1B8, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C098_0605B1BC, r1
    mov.l @(20, r8), r4
    jsr @r1
    mov r14, r5
    mov.l .L_FUN_0605AA30_0605B1C0, r0
    mov.l @(4, r14), r6
    mov r9, r7
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_06059E38_0605B1C4, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605B1A6, r1
    cmp/eq r1, r9
    bt/s .L_0605B196
    movt r0
    mov.w .L_wpool_0605B1A8, r1
    cmp/eq r1, r9
    bf/s .L_0605B196
    mov #0x0, r0
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(48, r1), r1
    tst r1, r1
    bf .L_0605B196
    movt r0
.L_0605B196:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B1A4:
    .2byte 0x0335
.L_wpool_0605B1A6:
    .2byte 0x0100
.L_wpool_0605B1A8:
    .2byte 0x0103
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B1AC:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B1B0:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B1B4:
    .4byte FUN_06059EB0
.L_FUN_0605A970_0605B1B8:
    .4byte FUN_0605A970
.L_FUN_0605C098_0605B1BC:
    .4byte FUN_0605C098
.L_FUN_0605AA30_0605B1C0:
    .4byte FUN_0605AA30
.L_FUN_06059E38_0605B1C4:
    .4byte FUN_06059E38
