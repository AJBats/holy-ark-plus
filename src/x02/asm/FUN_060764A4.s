/* FUN_060764A4: the disc's 060764A4-0607650F */
    .global FUN_060764A4
FUN_060764A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_pool_06076508, r1
    mov.l @r1, r7
    exts.w r4, r4
    mov.w @r7, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_060764FC
    mov #0x0, r6
    mov.l .L_pool_0607650C, r8
    mov.w .L_wpool_06076504, r5
    dmuls.l r8, r4
.L_060764BE:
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
    mov #0x64, r2
    mul.l r2, r1
    mov r4, r9
    sts macl, r1
    sub r1, r9
    mov r9, r1
    exts.w r1, r1
    cmp/eq r1, r6
    bt/s .L_060764FC
    exts.w r3, r1
    cmp/eq r5, r1
    bf/s .L_060764F0
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
.L_060764F0:
    add #0x2, r7
    mov.w @r7, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bf/s .L_060764BE
    dmuls.l r8, r4
.L_060764FC:
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r7, r0
.L_wpool_06076504:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_pool_06076508:
    .4byte 0x00200058
.L_pool_0607650C:
    .4byte 0x51EB851F
