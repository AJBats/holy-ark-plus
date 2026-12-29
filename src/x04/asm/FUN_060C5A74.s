/* FUN_060C5A74: the disc's 060C5A74-060C5ABB */
    .global FUN_060C5A74
FUN_060C5A74:
    exts.w r4, r4
    mov.l .L_pool_060C5AB4, r1
    dmuls.l r1, r4
    mov r4, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r2
    mov r2, r7
    shll2 r7
    mov.w .L_wpool_060C5AB0, r2
    mul.l r2, r1
    mov.l .L_DAT_060CBC04_060C5AB8, r3
    mov r7, r0
    sts macl, r1
    sub r1, r4
    exts.w r4, r4
    mov.l @(r0, r3), r1
    shll2 r4
    shll2 r4
    mov r4, r0
    mov.w @(r0, r1), r1
    rts
    mov r1, r0
.L_wpool_060C5AB0:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_pool_060C5AB4:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C5AB8:
    .4byte DAT_060CBC04
