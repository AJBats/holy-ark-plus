/* FUN_0604B2DC: the disc's 0604B2DC-0604B343 */
    .global FUN_0604B2DC
FUN_0604B2DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r4
    mov r15, r8
    add #0xC, r8
    shll16 r5
    mov.l r5, @r8
    shll16 r6
    mov.l r6, @(16, r15)
    mov.l .L_pool_0604B338, r1
    mov.l r1, @(20, r15)
    mov.l .L_FUN_0604B4B4_0604B33C, r0
    jsr @r0
    mov.l r7, @(24, r15)
    mov r0, r1
    add #0xC, r1
    mov r15, r2
    add #0x2, r2
    mov.l .L_main_FUN_06005F78_0604B340, r0
    mov #0x0, r6
    mov r15, r5
    mov.w @r1, r1
    mov r8, r4
    mov.w r1, @r15
    mov.w .L_wpool_0604B334, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_0604B336, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x2, r1
    jsr @r0
    mov.w r1, @r2
    add #0x1C, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B334:
    .2byte 0x04A8
.L_wpool_0604B336:
    .2byte 0x4000
    .balign 4
.L_pool_0604B338:
    .4byte 0x00400000
.L_FUN_0604B4B4_0604B33C:
    .4byte FUN_0604B4B4
.L_main_FUN_06005F78_0604B340:
    .4byte main_FUN_06005F78
