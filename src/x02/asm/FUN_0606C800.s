/* FUN_0606C800: the disc's 0606C800-0606C83F */
    .global FUN_0606C800
FUN_0606C800:
    mov #0x0, r7
    mov #0x24, r4
    mov.l .L_VAR_0607ABA0_0606C83C, r5
    mov #0xF, r6
    muls.w r4, r7
.L_0606C80A:
    sts macl, r1
    mov r1, r2
    add r5, r2
    mov.l @(24, r2), r1
    tst r1, r1
    bt/s .L_0606C82C
    mov r7, r1
    mov r2, r1
    add #0x10, r1
    mov.w @r1, r3
    add #0x12, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bt/s .L_0606C82C
    mov r7, r1
    rts
    mov #-0x1, r0
.L_0606C82C:
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r6, r7
    bf/s .L_0606C80A
    muls.w r4, r7
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_VAR_0607ABA0_0606C83C:
    .4byte VAR_0607ABA0
