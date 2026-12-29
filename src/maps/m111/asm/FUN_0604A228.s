/* FUN_0604A228: the disc's 0604A228-0604A2BF */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r9
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604A2AE, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604A2B0, r1
    add r9, r1
    mov.w @r1, r0
    mov #0x1E, r8
    mov.l .L_pool_0604A2B8, r10
    or #0x3, r0
    mov.w r0, @r1
.L_0604A24A:
    mov r8, r2
    shll16 r2
    dmuls.l r10, r2
    mov.w .L_wpool_0604A2B2, r0
    mov #0x1, r4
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
    sub r8, r2
    shll16 r2
    dmuls.l r10, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604A2B4, r0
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
    mov.l .L_main_FUN_06014E38_0604A2BC, r1
    jsr @r1
    mov.l r0, @r15
    add #-0xA, r8
    cmp/pl r8
    bt/s .L_0604A24A
    mov.l @r15, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604A2B6, r1
    add r9, r1
    mov.b @r1, r0
    add #0x4, r15
    or #0x80, r0
    mov.b r0, @r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2AE:
    .2byte 0x012A
.L_wpool_0604A2B0:
    .2byte 0x0084
.L_wpool_0604A2B2:
    .2byte 0x008C
.L_wpool_0604A2B4:
    .2byte 0x0090
.L_wpool_0604A2B6:
    .2byte 0x0105
    .balign 4
.L_pool_0604A2B8:
    .4byte 0x51EB851F
.L_main_FUN_06014E38_0604A2BC:
    .4byte main_FUN_06014E38
