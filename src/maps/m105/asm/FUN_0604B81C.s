/* FUN_0604B81C: the disc's 0604B81C-0604B98F */
    .global FUN_0604B81C
FUN_0604B81C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B978, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r10
    mov.w .L_wpool_0604B96C, r1
    add r9, r1
    mov #0x2, r8
    mov.w @r1, r0
    mov #0x42, r12
    or #0x3, r0
    mov.w r0, @r1
    mov.w .L_wpool_0604B96E, r1
    add r9, r1
    mov.b @r1, r0
    mov.l .L_pool_0604B97C, r11
    and #0x7F, r0
    mov.b r0, @r1
    mov r12, r1
.L_0604B858:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604B980, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604B970, r0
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
    mov.w .L_wpool_0604B972, r0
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
    mov.l .L_x04_slot_1_0604B984, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r8
    cmp/gt r12, r8
    bf/s .L_0604B858
    mov r12, r1
    mov.w .L_wpool_0604B96C, r1
    add r10, r1
    mov.w @r1, r0
    mov #0x2, r8
    or #0x3, r0
    mov.w r0, @r1
    mov.w .L_wpool_0604B96E, r1
    add r10, r1
    mov.b @r1, r0
    mov.l .L_pool_0604B97C, r11
    and #0x7F, r0
    mov.b r0, @r1
    mov r12, r1
.L_0604B8D6:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604B980, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604B970, r0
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
    mov.w .L_wpool_0604B972, r0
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
    mov.l .L_x04_slot_1_0604B984, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r8
    cmp/gt r12, r8
    bf/s .L_0604B8D6
    mov r12, r1
    mov.w .L_wpool_0604B96C, r1
    mov r9, r3
    add r1, r3
    mov.w .L_wpool_0604B974, r2
    mov.l .L_pool_0604B988, r5
    movt r13
    mov r5, r7
    mov.w @r3, r1
    mov r5, r6
    and r2, r1
    mov.w r1, @r3
    mov.l .L_x04_slot_39_0604B98C, r1
    mov.l r13, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B96C:
    .2byte 0x0084
.L_wpool_0604B96E:
    .2byte 0x0105
.L_wpool_0604B970:
    .2byte 0x008C
.L_wpool_0604B972:
    .2byte 0x0090
.L_wpool_0604B974:
    .2byte 0xFFFC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B978:
    .4byte x03_slot_19
.L_pool_0604B97C:
    .4byte 0x51EB851F
.L_pool_0604B980:
    .4byte 0x66666667
.L_x04_slot_1_0604B984:
    .4byte x04_slot_1
.L_pool_0604B988:
    .4byte 0x270F0000
.L_x04_slot_39_0604B98C:
    .4byte x04_slot_39
