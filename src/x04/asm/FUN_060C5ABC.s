/* FUN_060C5ABC: the disc's 060C5ABC-060C5AFF */
    .global FUN_060C5ABC
FUN_060C5ABC:
    exts.w r4, r4
    mov.l .L_pool_060C5AF8, r1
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
    mov r2, r0
    shll2 r0
    mov.w .L_wpool_060C5AF6, r2
    mul.l r2, r1
    mov.l .L_DAT_060CBC04_060C5AFC, r3
    sts macl, r1
    sub r1, r4
    exts.w r4, r4
    mov.l @(r0, r3), r1
    shll2 r4
    shll2 r4
    add r1, r4
    add #0x2, r4
    rts
    mov.w @r4, r0
.L_wpool_060C5AF6:
    .2byte 0x012C
    .balign 4
.L_pool_060C5AF8:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C5AFC:
    .4byte DAT_060CBC04
