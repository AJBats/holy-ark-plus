/* FUN_0605325C: the disc's 0605325C-060532A7
 * Nothing in the program leads here. */
    .global FUN_0605325C
FUN_0605325C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    tst r9, r9
    bf/s .L_0605327A
    mov r5, r8
    mov.w .L_wpool_0605329C, r4
    mov.l .L_FUN_06053FC0_060532A0, r1
    jsr @r1
    nop
    bra .L_06053292
    mov r14, r15
.L_0605327A:
    mov r8, r0
    cmp/eq #0x2, r0
    bf .L_06053288
    mov.w .L_wpool_0605329E, r4
    mov.l .L_FUN_06053FC0_060532A0, r1
    jsr @r1
    nop
.L_06053288:
    mov.l .L_FUN_06054084_060532A4, r1
    mov r8, r5
    jsr @r1
    mov r9, r4
    mov r14, r15
.L_06053292:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605329C:
    .2byte 0x0504
.L_wpool_0605329E:
    .2byte 0x0801
    .balign 4
.L_FUN_06053FC0_060532A0:
    .4byte FUN_06053FC0
.L_FUN_06054084_060532A4:
    .4byte FUN_06054084
