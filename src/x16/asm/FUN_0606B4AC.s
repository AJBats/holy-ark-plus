/* FUN_0606B4AC: the disc's 0606B4AC-0606B50F */
    .global FUN_0606B4AC
FUN_0606B4AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @r8, r1
    mov r1, r9
    add #0x30, r9
    mov.l @(48, r9), r0
    cmp/eq #-0x1, r0
    mov.l .L_VAR_060743C0_0606B500, r1
    mov.l @r1, r5
    tst r5, r5
    bt/s .L_0606B4D4
    mov r15, r14
    mov.l .L_FUN_0606B2AC_0606B504, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt .L_0606B4DA
.L_0606B4D4:
    mov.l .L_FUN_0606C390_0606B508, r1
    jsr @r1
    mov r8, r4
.L_0606B4DA:
    mov.l .L_VAR_060743C0_0606B500, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_0606B4EE
    mov #0x0, r3
    mov.l r3, @r2
    mov.l .L_FUN_0606B3BC_0606B50C, r1
    mov #0x0, r5
    jsr @r1
    mov r8, r4
.L_0606B4EE:
    mov #0x5, r3
    mov.l r3, @(4, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060743C0_0606B500:
    .4byte VAR_060743C0
.L_FUN_0606B2AC_0606B504:
    .4byte FUN_0606B2AC
.L_FUN_0606C390_0606B508:
    .4byte FUN_0606C390
.L_FUN_0606B3BC_0606B50C:
    .4byte FUN_0606B3BC
