/* FUN_06038AAC: the disc's 06038AAC-06038B5B */
    .global FUN_06038AAC
FUN_06038AAC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    mov #0x0, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov #0x5, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0x6, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov #0x7, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xA, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xC, r2
    mov #0xC, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xE, r2
    mov #0xE, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x10, r2
    mov #0x10, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x12, r2
    mov #0x16, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x14, r2
    mov #0x1E, r1
    mov.l .L_FUN_06038A34_06038B50, r0
    jsr @r0
    mov.w r1, @r2
    exts.w r0, r5
    tst r5, r5
    bt/s .L_06038B46
    mov r5, r0
    add r0, r0
    mov.w @(r0, r15), r1
    mul.l r1, r8
    sts macl, r2
    mov.l .L_pool_06038B54, r1
    dmuls.l r1, r2
    mov #0x4, r4
    mov.l .L_FUN_06038A68_06038B58, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    mov r1, r8
    jsr @r0
    sub r2, r8
    exts.w r0, r0
    cmp/gt r0, r8
    bf .L_06038B48
    mov r8, r0
    bra .L_06038B4A
    add #0x18, r15
.L_06038B46:
    mov #0x0, r0
.L_06038B48:
    add #0x18, r15
.L_06038B4A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06038A34_06038B50:
    .4byte FUN_06038A34
.L_pool_06038B54:
    .4byte 0x51EB851F
.L_FUN_06038A68_06038B58:
    .4byte FUN_06038A68
