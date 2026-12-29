/* FUN_06052428: the disc's 06052428-0605246F
 * Nothing in the program leads here. */
    .global FUN_06052428
FUN_06052428:
    mov.l .L_DAT_060547D0_06052468, r3
    mov #0x0, r2
    mov #0x0, r6
    mov.w .L_wpool_06052464, r7
.L_06052430:
    mov.l r6, @r3
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    extu.w r2, r1
    cmp/hi r7, r1
    bf/s .L_06052430
    add #0x4, r3
    mov #0x0, r2
    mov #0x3F, r5
    mov.l .L_DAT_06056AD0_0605246C, r6
    mov #0x1C, r7
    mov #0x0, r3
    muls.w r7, r2
.L_0605244C:
    sts macl, r1
    add r6, r1
    mov.l r3, @(4, r1)
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_0605244C
    muls.w r7, r2
    rts
    nop
.L_wpool_06052464:
    .2byte 0x08BF
    .2byte 0x0000
    .balign 4
.L_DAT_060547D0_06052468:
    .4byte DAT_060547D0
.L_DAT_06056AD0_0605246C:
    .4byte DAT_06056AD0
