/* FUN_06052ECC: the disc's 06052ECC-06052F27 */
    .global FUN_06052ECC
FUN_06052ECC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605383C_06052F10, r6
    mov.l .L_FUN_0605250C_06052F14, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_060563F0_06052F18, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r7
    add #0x5C, r7
    mov r2, r3
    add #0x60, r3
    mov.l .L_pool_06052F1C, r1
    mov.l r1, @r3
    mov.l r1, @r7
    add #0x58, r2
    mov.l .L_pool_06052F20, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06052F24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0605383C_06052F10:
    .4byte DAT_0605383C
.L_FUN_0605250C_06052F14:
    .4byte FUN_0605250C
.L_DAT_060563F0_06052F18:
    .4byte DAT_060563F0
.L_pool_06052F1C:
    .4byte 0x0000E000
.L_pool_06052F20:
    .4byte 0x00100000
.L_x03_slot_30_06052F24:
    .4byte x03_slot_30
