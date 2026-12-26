/* FUN_0604BE68: the disc's 0604BE68-0604BFF7 */
    .global FUN_0604BE68
FUN_0604BE68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604BFDC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r9
    mov.w .L_wpool_0604BFD0, r8
    mov r9, r1
    add r8, r1
    mov.b @r1, r0
    mov.w .L_wpool_0604BFD2, r4
    or #0x80, r0
    mov.b r0, @r1
    mov.l .L_main_FUN_06015A90_0604BFE0, r1
    jsr @r1
    mov #0x42, r12
    mov.w .L_wpool_0604BFD4, r1
    add r10, r1
    mov.w @r1, r0
    mov.l .L_pool_0604BFE4, r11
    or #0x3, r0
    mov.w r0, @r1
    mov r10, r1
    add r8, r1
    mov.b @r1, r0
    mov #0x2, r8
    and #0x7F, r0
    mov.b r0, @r1
    mov r12, r1
.L_0604BEB6:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604BFE8, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604BFD6, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r8, r2
    shll16 r2
    dmuls.l r11, r2
    mov r1, r3
    add #0x42, r3
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r3, r2
    shll16 r2
    dmuls.l r11, r2
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604BFD8, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r10)
    mov.l .L_x04_slot_1_0604BFEC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r8
    cmp/gt r12, r8
    bf/s .L_0604BEB6
    mov r12, r1
    mov.w .L_wpool_0604BFD2, r4
    mov.l .L_main_FUN_06015A90_0604BFE0, r1
    jsr @r1
    mov #0x2, r8
    mov.w .L_wpool_0604BFD4, r1
    add r9, r1
    mov.w @r1, r0
    or #0x3, r0
    mov.w r0, @r1
    mov.w .L_wpool_0604BFD0, r1
    add r9, r1
    mov.b @r1, r0
    mov.l .L_pool_0604BFE4, r11
    and #0x7F, r0
    mov.b r0, @r1
    mov r12, r1
.L_0604BF3A:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604BFE8, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604BFD6, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r8, r2
    shll16 r2
    dmuls.l r11, r2
    mov r1, r3
    add #0x42, r3
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r3, r2
    shll16 r2
    dmuls.l r11, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604BFD8, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_1_0604BFEC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r8
    cmp/gt r12, r8
    bf/s .L_0604BF3A
    mov r12, r1
    mov.w .L_wpool_0604BFD4, r1
    mov r10, r3
    add r1, r3
    mov.w .L_wpool_0604BFDA, r2
    mov.l .L_pool_0604BFF0, r5
    movt r13
    mov r5, r7
    mov.w @r3, r1
    mov r5, r6
    and r2, r1
    mov.w r1, @r3
    mov.l .L_x04_slot_39_0604BFF4, r1
    mov.l r13, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BFD0:
    .2byte 0x0105
.L_wpool_0604BFD2:
    .2byte 0x00C1
.L_wpool_0604BFD4:
    .2byte 0x0084
.L_wpool_0604BFD6:
    .2byte 0x008C
.L_wpool_0604BFD8:
    .2byte 0x0090
.L_wpool_0604BFDA:
    .2byte 0xFFFC
    .balign 4
.L_x03_slot_19_0604BFDC:
    .4byte x03_slot_19
.L_main_FUN_06015A90_0604BFE0:
    .4byte main_FUN_06015A90
.L_pool_0604BFE4:
    .4byte 0x51EB851F
.L_pool_0604BFE8:
    .4byte 0x66666667
.L_x04_slot_1_0604BFEC:
    .4byte x04_slot_1
.L_pool_0604BFF0:
    .4byte 0x270F0000
.L_x04_slot_39_0604BFF4:
    .4byte x04_slot_39
