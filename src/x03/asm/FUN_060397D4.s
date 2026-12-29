/* FUN_060397D4: the disc's 060397D4-06039847 */
    .global FUN_060397D4
FUN_060397D4:
    exts.w r4, r4
    exts.w r5, r0
    exts.w r6, r6
    exts.w r7, r7
    mov #0x1A, r1
    muls.w r1, r4
    tst r0, r0
    sts macl, r2
    mov.l .L_VAR_0603CDAC_06039844, r1
    mov r2, r5
    add r1, r5
    mov r5, r1
    add #0x16, r1
    bt/s .L_060397FC
    mov.w r0, @r1
    cmp/eq #0x1, r0
    bt/s .L_06039820
    mov r5, r1
    rts
    nop
.L_060397FC:
    mov r5, r1
    add #0xC, r1
    mov.w r6, @r1
    mov r5, r1
    add #0xE, r1
    mov.w r7, @r1
    mov r5, r2
    add #0x10, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov r5, r1
    add #0x12, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov r5, r1
    add #0x18, r1
    rts
    mov.w r2, @r1
.L_06039820:
    add #0xC, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov r5, r1
    add #0xE, r1
    mov.w r2, @r1
    mov r5, r3
    add #0x10, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov r5, r1
    add #0x12, r1
    mov.w r2, @r1
    mov r5, r1
    add #0x18, r1
    rts
    mov.w r6, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_0603CDAC_06039844:
    .4byte VAR_0603CDAC
