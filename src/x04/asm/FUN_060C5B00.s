/* FUN_060C5B00: the disc's 060C5B00-060C5B37 */
    .global FUN_060C5B00
FUN_060C5B00:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r6, r8
    exts.w r4, r4
    mov.l .L_FUN_060C6490_060C5B2C, r0
    jsr @r0
    exts.w r5, r5
    mul.l r0, r8
    mov.l .L_pool_060C5B30, r1
    sts macl, r2
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1BC_060C5B34, r1
    jsr @r1
    sts mach, r4
    shll r2
    subc r2, r2
    lds.l @r15+, pr
    mov r4, r0
    mov.l @r15+, r8
    rts
    sub r2, r0
    .2byte 0x0000
    .balign 4
.L_FUN_060C6490_060C5B2C:
    .4byte FUN_060C6490
.L_pool_060C5B30:
    .4byte 0x10624DD3
.L_main_FUN_0601F1BC_060C5B34:
    .4byte main_FUN_0601F1BC
