/* FUN_060C58E4: the disc's 060C58E4-060C595F */
    .global FUN_060C58E4
FUN_060C58E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    exts.w r4, r4
    mov.l .L_pool_060C5954, r1
    dmuls.l r1, r4
    sts.l pr, @-r15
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
    exts.w r1, r2
    mov r2, r0
    shll2 r0
    mov.w .L_wpool_060C5950, r2
    mul.l r2, r1
    exts.w r5, r11
    mov.l .L_DAT_060CBC04_060C5958, r3
    sts macl, r1
    sub r1, r4
    exts.w r4, r4
    mov.l @(r0, r3), r1
    shll2 r4
    shll2 r4
    add r1, r4
    mov.l @(8, r4), r10
    tst r10, r10
    bf/s .L_060C5930
    exts.w r6, r6
    bra .L_060C5944
    mov #0x0, r0
.L_060C5930:
    mov.l .L_FUN_060C6E30_060C595C, r8
    jsr @r8
    mov r6, r4
    mov r0, r9
    jsr @r8
    mov r11, r4
    mov r9, r5
    jsr @r10
    mov r0, r4
    exts.w r0, r0
.L_060C5944:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C5950:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_pool_060C5954:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C5958:
    .4byte DAT_060CBC04
.L_FUN_060C6E30_060C595C:
    .4byte FUN_060C6E30
