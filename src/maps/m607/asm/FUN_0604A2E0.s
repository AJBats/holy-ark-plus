/* FUN_0604A2E0: the disc's 0604A2E0-0604A41B */
    .global FUN_0604A2E0
FUN_0604A2E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x64, r15
    mov r4, r11
    mov r5, r10
    mov #0x60, r3
    add r15, r3
    mov.l r6, @r3
    mov r7, r8
    mov.w .L_wpool_0604A3F0, r13
    add r15, r13
    exts.w r8, r8
    mov r15, r12
    add #0x3C, r12
    mov.l @r13, r9
    mov.l .L_main_FUN_060041E2_0604A3FC, r0
    mov.l r11, @r12
    mov.l r10, @(4, r12)
    mov.l r11, @(8, r12)
    jsr @r0
    mov.l r10, @(12, r12)
    mov.l .L_main_FUN_06005380_0604A400, r1
    mov #0x0, r6
    mov r10, r5
    jsr @r1
    mov r11, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_0604A404, r1
    jsr @r1
    mov r8, r4
    mov r15, r7
    add #0x24, r7
    mov r9, r1
    rotl r1
    movt r1
    mov r9, r5
    add r1, r5
    shar r5
    mov.l .L_main_FUN_06005254_0604A408, r8
    mov #0x60, r3
    add r15, r3
    mov.l @r3, r4
    jsr @r8
    mov #0x0, r6
    mov r15, r7
    add #0x30, r7
    neg r9, r9
    mov r9, r1
    rotl r1
    movt r1
    add r1, r9
    shar r9
    mov #0x0, r6
    mov #0x60, r13
    add r15, r13
    mov.l @r13, r4
    jsr @r8
    mov r9, r5
    mov.l .L_main_FUN_060041C4_0604A40C, r0
    jsr @r0
    nop
    mov r15, r2
    add #0x2, r2
    mov r15, r13
    add #0x4, r13
    mov #0x5C, r3
    mov.l @(36, r15), r1
    add r15, r3
    mov.l r1, @(16, r12)
    mov.l @(40, r15), r1
    mov.l .L_pool_0604A410, r5
    mov.l r1, @(20, r12)
    mov.l @(48, r15), r1
    mov r15, r6
    mov.l r1, @(24, r12)
    mov.l @(52, r15), r1
    mov r12, r4
    mov.l r1, @(28, r12)
    mov #0x0, r1
    mov.w r1, @r15
    mov.w .L_wpool_0604A3F2, r1
    mov.w r1, @r2
    mov.l r13, @r3
    mov.w .L_wpool_0604A3F4, r3
    add r15, r3
    mov.w .L_wpool_0604A3F6, r13
    mov.l @r3, r0
    add r15, r13
    and #0x1F, r0
    mov r0, r1
    shll8 r1
    shll2 r1
    mov.w .L_wpool_0604A3F8, r3
    mov.l @r13, r0
    add r15, r3
    and #0x1F, r0
    mov r0, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    mov.w .L_wpool_0604A3FA, r2
    mov #0x5C, r13
    mov.l @r3, r0
    add r15, r13
    and #0x1F, r0
    or r0, r1
    or r2, r1
    mov r15, r2
    mov.l @r13, r3
    add #0x6, r2
    mov.w r1, @r3
    mov.l .L_main_VAR_0602603C_0604A414, r1
    mov.w @r1, r1
    mov.l .L_main_FUN_0600CB74_0604A418, r0
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x4, r1
    jsr @r0
    mov.w r1, @r2
    add #0x64, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3F0:
    .2byte 0x0080
.L_wpool_0604A3F2:
    .2byte 0x0487
.L_wpool_0604A3F4:
    .2byte 0x008C
.L_wpool_0604A3F6:
    .2byte 0x0088
.L_wpool_0604A3F8:
    .2byte 0x0084
.L_wpool_0604A3FA:
    .2byte 0x8000
    .balign 4
.L_main_FUN_060041E2_0604A3FC:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604A400:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_0604A404:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0604A408:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604A40C:
    .4byte main_FUN_060041C4
.L_pool_0604A410:
    .4byte 0x003C0000
.L_main_VAR_0602603C_0604A414:
    .4byte main_VAR_0602603C
.L_main_FUN_0600CB74_0604A418:
    .4byte main_FUN_0600CB74
