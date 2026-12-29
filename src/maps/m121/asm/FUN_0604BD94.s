/* FUN_0604BD94: the disc's 0604BD94-0604BE67 */
    .global FUN_0604BD94
FUN_0604BD94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.w .L_wpool_0604BE4A, r0
    mov.l @(r0, r9), r2
    mov #0x64, r1
    mul.l r1, r2
    sts macl, r2
    cmp/pz r2
    bt .L_0604BDB4
    mov.l .L_pool_0604BE58, r1
    add r1, r2
.L_0604BDB4:
    swap.w r2, r10
    exts.w r10, r10
    mov.w .L_wpool_0604BE4C, r4
    mov.l .L_main_FUN_06015A90_0604BE5C, r1
    jsr @r1
    mov r10, r8
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604BE4E, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604BE50, r1
    add r9, r1
    mov.w @r1, r0
    cmp/pl r8
    or #0x3, r0
    bf/s .L_0604BE2C
    mov.w r0, @r1
    mov.l .L_pool_0604BE60, r11
    mov r8, r12
    shll16 r12
    mov r8, r2
.L_0604BDDE:
    shll16 r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604BE4A, r0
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
    mov.w .L_wpool_0604BE52, r0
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
    mov.l .L_main_FUN_06014E38_0604BE64, r1
    jsr @r1
    mov #0x1, r4
    add #-0xA, r8
    cmp/pl r8
    bt/s .L_0604BDDE
    mov r8, r2
.L_0604BE2C:
    mov.w .L_wpool_0604BE52, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604BE54, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BE4A:
    .2byte 0x008C
.L_wpool_0604BE4C:
    .2byte 0x00C0
.L_wpool_0604BE4E:
    .2byte 0x012A
.L_wpool_0604BE50:
    .2byte 0x0084
.L_wpool_0604BE52:
    .2byte 0x0090
.L_wpool_0604BE54:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_pool_0604BE58:
    .4byte 0x0000FFFF
.L_main_FUN_06015A90_0604BE5C:
    .4byte main_FUN_06015A90
.L_pool_0604BE60:
    .4byte 0x51EB851F
.L_main_FUN_06014E38_0604BE64:
    .4byte main_FUN_06014E38
