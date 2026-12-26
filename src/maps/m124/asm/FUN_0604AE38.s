/* FUN_0604AE38: the disc's 0604AE38-0604AECF */
    .global FUN_0604AE38
FUN_0604AE38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604AEC4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r9
    mov.w .L_wpool_0604AEBC, r1
    add r9, r1
    mov #0x40, r8
    mov.w @r1, r0
    mov.l .L_pool_0604AEC8, r10
    or #0x3, r0
    mov.w r0, @r1
    mov r8, r2
.L_0604AE5A:
    shll16 r2
    dmuls.l r10, r2
    mov.w .L_wpool_0604AEBE, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x40, r2
    sub r8, r2
    shll2 r2
    add r2, r2
    add #0x40, r2
    shll16 r2
    dmuls.l r10, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604AEC0, r0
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
    mov.l .L_x04_slot_1_0604AECC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #-0x4, r8
    cmp/pl r8
    bt/s .L_0604AE5A
    mov r8, r2
    mov.w .L_wpool_0604AEC2, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AEBC:
    .2byte 0x0084
.L_wpool_0604AEBE:
    .2byte 0x008C
.L_wpool_0604AEC0:
    .2byte 0x0090
.L_wpool_0604AEC2:
    .2byte 0x0105
    .balign 4
.L_x03_slot_19_0604AEC4:
    .4byte x03_slot_19
.L_pool_0604AEC8:
    .4byte 0x51EB851F
.L_x04_slot_1_0604AECC:
    .4byte x04_slot_1
