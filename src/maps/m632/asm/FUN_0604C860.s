/* FUN_0604C860: the disc's 0604C860-0604C943 */
    .global FUN_0604C860
FUN_0604C860:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.w .L_wpool_0604C926, r0
    mov.l @(r0, r10), r2
    mov #0x64, r1
    mul.l r1, r2
    sts macl, r2
    cmp/pz r2
    bt .L_0604C87E
    mov.l .L_pool_0604C934, r1
    add r1, r2
.L_0604C87E:
    swap.w r2, r9
    exts.w r9, r9
    mov.w .L_wpool_0604C928, r4
    mov.l .L_main_FUN_06015A90_0604C938, r1
    jsr @r1
    mov r9, r8
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604C92A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604C92C, r1
    add r10, r1
    mov.w @r1, r0
    cmp/pl r9
    or #0x3, r0
    bf/s .L_0604C8EE
    mov.w r0, @r1
    mov.l .L_pool_0604C93C, r11
    mov r8, r2
.L_0604C8A4:
    shll16 r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604C926, r0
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
    mov r9, r1
    sub r8, r1
    mov r9, r2
    add r1, r2
    shll16 r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604C92E, r0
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
    mov.l .L_main_FUN_06014E38_0604C940, r1
    jsr @r1
    mov #0x1, r4
    add #-0xA, r8
    cmp/pl r8
    bt/s .L_0604C8A4
    mov r8, r2
.L_0604C8EE:
    mov.w .L_wpool_0604C930, r1
    add r10, r1
    mov r9, r2
    mov.b @r1, r0
    shll16 r2
    or #0x80, r0
    mov.b r0, @r1
    mov.l .L_pool_0604C93C, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604C926, r0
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
    mov.w .L_wpool_0604C92E, r0
    mov.l r1, @(r0, r10)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C926:
    .2byte 0x008C
.L_wpool_0604C928:
    .2byte 0x00C0
.L_wpool_0604C92A:
    .2byte 0x012A
.L_wpool_0604C92C:
    .2byte 0x0084
.L_wpool_0604C92E:
    .2byte 0x0090
.L_wpool_0604C930:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_pool_0604C934:
    .4byte 0x0000FFFF
.L_main_FUN_06015A90_0604C938:
    .4byte main_FUN_06015A90
.L_pool_0604C93C:
    .4byte 0x51EB851F
.L_main_FUN_06014E38_0604C940:
    .4byte main_FUN_06014E38
