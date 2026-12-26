/* FUN_060BC294: the disc's 060BC294-060BC2E7 */
    .global FUN_060BC294
FUN_060BC294:
    sts.l pr, @-r15
    mov r4, r5
    exts.w r5, r5
    mov.l .L_FUN_060BB89C_060BC2DC, r0
    jsr @r0
    mov #0x3, r4
    tst r0, r0
    bt .L_060BC2D4
    mov.l @(8, r0), r1
    tst r1, r1
    bt/s .L_060BC2D4
    mov #0x1, r1
    mov.l .L_main_VAR_060214D0_060BC2E0, r2
    mov.l r1, @(12, r2)
    mov.l .L_main_VAR_06021880_060BC2E4, r2
    mov r2, r3
    mov.l @(8, r0), r1
    add #0x8, r3
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r3
    mov r2, r3
    mov.l @(8, r0), r1
    add #0xA, r3
    mov.w r1, @r3
    mov #-0x1, r1
    mov.l r1, @(12, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(20, r2)
    add #0x18, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_060BC2D4:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060BB89C_060BC2DC:
    .4byte FUN_060BB89C
.L_main_VAR_060214D0_060BC2E0:
    .4byte main_VAR_060214D0
.L_main_VAR_06021880_060BC2E4:
    .4byte main_VAR_06021880
