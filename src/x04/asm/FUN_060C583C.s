/* FUN_060C583C: the disc's 060C583C-060C587F */
    .global FUN_060C583C
FUN_060C583C:
    exts.w r4, r4
    mov.l .L_pool_060C5878, r1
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
    mov.w .L_wpool_060C5874, r2
    mul.l r2, r1
    mov.l .L_DAT_060CBC04_060C587C, r3
    sts macl, r1
    sub r1, r4
    exts.w r4, r4
    mov.l @(r0, r3), r1
    shll2 r4
    shll2 r4
    add r1, r4
    rts
    mov.l @(4, r4), r0
.L_wpool_060C5874:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_pool_060C5878:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C587C:
    .4byte DAT_060CBC04
