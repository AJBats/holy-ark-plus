/* FUN_0604BC3C: the disc's 0604BC3C-0604BD43 */
    .global FUN_0604BC3C
FUN_0604BC3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.w .L_wpool_0604BD24, r0
    mov.l @(r0, r9), r2
    mov #0x64, r1
    mul.l r1, r2
    sts macl, r2
    cmp/pz r2
    bt .L_0604BC5C
    mov.l .L_pool_0604BD34, r1
    add r1, r2
.L_0604BC5C:
    swap.w r2, r10
    exts.w r10, r10
    mov.w .L_wpool_0604BD26, r4
    mov.l .L_main_FUN_06015A90_0604BD38, r1
    jsr @r1
    mov #0x0, r8
    mov.w .L_wpool_0604BD28, r1
    add r9, r1
    mov r9, r2
    add #0x76, r2
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.w .L_wpool_0604BD2A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604BD2C, r1
    add r9, r1
    mov.w @r1, r0
    cmp/ge r10, r8
    or #0x3, r0
    bt/s .L_0604BCDE
    mov.w r0, @r1
    mov.l .L_pool_0604BD3C, r11
    mov r10, r12
    shll16 r12
    mov r8, r2
.L_0604BC90:
    shll16 r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604BD24, r0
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
    mov r10, r1
    sub r8, r1
    shll16 r1
    add r1, r1
    shll2 r1
    mov r12, r2
    add r1, r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604BD2E, r0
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
    mov.l .L_main_FUN_06014E38_0604BD40, r1
    jsr @r1
    mov #0x1, r4
    add #0xA, r8
    cmp/ge r10, r8
    bf/s .L_0604BC90
    mov r8, r2
.L_0604BCDE:
    mov r10, r2
    shll16 r2
    mov.l .L_pool_0604BD3C, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604BD24, r0
    mov r9, r3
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
    mov.w .L_wpool_0604BD2E, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604BD2C, r1
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_0604BD30, r2
    and r2, r1
    mov.w r1, @r3
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604BD32, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BD24:
    .2byte 0x008C
.L_wpool_0604BD26:
    .2byte 0x00C1
.L_wpool_0604BD28:
    .2byte 0x0105
.L_wpool_0604BD2A:
    .2byte 0x012A
.L_wpool_0604BD2C:
    .2byte 0x0084
.L_wpool_0604BD2E:
    .2byte 0x0090
.L_wpool_0604BD30:
    .2byte 0xFFFC
.L_wpool_0604BD32:
    .2byte 0x012B
    .balign 4
.L_pool_0604BD34:
    .4byte 0x0000FFFF
.L_main_FUN_06015A90_0604BD38:
    .4byte main_FUN_06015A90
.L_pool_0604BD3C:
    .4byte 0x51EB851F
.L_main_FUN_06014E38_0604BD40:
    .4byte main_FUN_06014E38
