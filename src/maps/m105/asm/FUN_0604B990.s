/* FUN_0604B990: the disc's 0604B990-0604BAFF */
    .global FUN_0604B990
FUN_0604B990:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604BAE8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r11
    mov.w .L_wpool_0604BADE, r7
    mov r9, r2
    add r7, r2
    mov.w @r2, r1
    mov.w .L_wpool_0604BAE0, r3
    mov r1, r0
    and r3, r0
    or #0x3, r0
    mov.w r0, @r2
    mov r11, r2
    add r7, r2
    mov.w @r2, r1
    mov #0x40, r8
    mov r1, r0
    and r3, r0
    or #0x3, r0
    mov.w r0, @r2
    mov.w .L_wpool_0604BAE2, r1
    add r9, r1
    mov.b @r1, r0
    mov.l .L_pool_0604BAEC, r10
    and #0x7F, r0
    mov.b r0, @r1
    mov #0x42, r1
.L_0604B9DC:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604BAF0, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604BAE4, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r8, r2
    shll16 r2
    dmuls.l r10, r2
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
    dmuls.l r10, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604BAE6, r0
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
    mov.l .L_x04_slot_1_0604BAF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #-0x4, r8
    cmp/pl r8
    bt/s .L_0604B9DC
    mov #0x42, r1
    mov.l .L_x04_slot_39_0604BAF8, r2
    mov.l .L_pool_0604BAFC, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xA, r4
    mov #0x40, r8
    add #0x4, r15
    mov.l .L_pool_0604BAEC, r9
    mov #0x42, r1
.L_0604BA5A:
    sub r8, r1
    mul.l r1, r1
    sts macl, r2
    mov.l .L_pool_0604BAF0, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604BAE4, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r8, r2
    shll16 r2
    dmuls.l r9, r2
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
    dmuls.l r9, r2
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0604BAE6, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r11)
    mov.l .L_x04_slot_1_0604BAF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #-0x4, r8
    cmp/pl r8
    bt/s .L_0604BA5A
    mov #0x42, r1
    mov.l .L_x04_slot_39_0604BAF8, r2
    mov.l .L_pool_0604BAFC, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xB, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BADE:
    .2byte 0x0084
.L_wpool_0604BAE0:
    .2byte 0xFFFC
.L_wpool_0604BAE2:
    .2byte 0x0105
.L_wpool_0604BAE4:
    .2byte 0x008C
.L_wpool_0604BAE6:
    .2byte 0x0090
    .balign 4
.L_x03_slot_19_0604BAE8:
    .4byte x03_slot_19
.L_pool_0604BAEC:
    .4byte 0x51EB851F
.L_pool_0604BAF0:
    .4byte 0x66666667
.L_x04_slot_1_0604BAF4:
    .4byte x04_slot_1
.L_x04_slot_39_0604BAF8:
    .4byte x04_slot_39
.L_pool_0604BAFC:
    .4byte 0x270F0000
