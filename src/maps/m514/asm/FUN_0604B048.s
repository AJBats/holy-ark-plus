/* FUN_0604B048: the disc's 0604B048-0604B12F */
    .global FUN_0604B048
FUN_0604B048:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604D9A4_0604B120, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B11E, r1
    mul.l r1, r2
    mov.l .L_pool_0604B124, r3
    sts macl, r2
    dmuls.l r3, r2
    mov #0x0, r8
    mov r3, r11
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l .L_pool_0604B128, r2
    mov r1, r10
    add r2, r10
    mov r2, r12
    mov r10, r9
    mov r12, r14
    mov r12, r13
    mov r10, r1
.L_0604B08C:
    sub r9, r1
    mul.l r8, r1
    sts macl, r2
    dmuls.l r11, r2
    mov r9, r4
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    add r1, r4
    mov.l .L_pool_0604B128, r1
    sub r14, r1
    mul.l r8, r1
    sts macl, r2
    dmuls.l r11, r2
    mov r14, r5
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    add r1, r5
    mov r12, r1
    sub r13, r1
    mul.l r8, r1
    sts macl, r2
    dmuls.l r11, r2
    mov r13, r6
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    add r1, r6
    mov.l .L_x01_slot_8_0604B12C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r7
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_0604B08C
    mov r10, r1
    mov.l .L_DAT_0604D9A4_0604B120, r2
    mov.l @r2, r1
    mov r1, r0
    add #-0x1, r0
    and #0x1F, r0
    mov.l r0, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B11E:
    .2byte 0x1999
    .balign 4
.L_DAT_0604D9A4_0604B120:
    .4byte DAT_0604D9A4
.L_pool_0604B124:
    .4byte 0x84210843
.L_pool_0604B128:
    .4byte 0x00010000
.L_x01_slot_8_0604B12C:
    .4byte x01_slot_8
