/* FUN_0604A82C: the disc's 0604A82C-0604A8E7
 * Nothing in the program leads here. */
    .global FUN_0604A82C
FUN_0604A82C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    mov #0x0, r9
    mov r10, r12
    add #0x76, r12
    mov.w .L_wpool_0604A8D6, r1
    mov r10, r8
    add r1, r8
    mov.l .L_main_FUN_06014E38_0604A8E0, r11
.L_0604A84A:
    mov.w .L_wpool_0604A8D8, r1
    mov.w r1, @r12
    mov.b @r8, r0
    mov #0x1, r4
    or #0x80, r0
    jsr @r11
    mov.b r0, @r8
    mov.b @r8, r0
    mov #0x1, r4
    and #0x7F, r0
    jsr @r11
    mov.b r0, @r8
    add #0x1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf .L_0604A84A
    mov #0x1E, r9
    mov.w .L_wpool_0604A8DA, r1
    add r10, r1
    mov.w @r1, r0
    mov.l .L_pool_0604A8E4, r8
    or #0x3, r0
    mov.w r0, @r1
.L_0604A878:
    mov r9, r2
    shll16 r2
    dmuls.l r8, r2
    mov.w .L_wpool_0604A8DC, r0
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
    sub r9, r2
    shll16 r2
    dmuls.l r8, r2
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604A8DE, r0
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
    mov.l .L_main_FUN_06014E38_0604A8E0, r1
    jsr @r1
    mov.l r0, @r15
    add #-0xA, r9
    cmp/pl r9
    bt/s .L_0604A878
    mov.l @r15, r0
    mov #0x0, r1
    mov.l r1, @(r0, r10)
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8D6:
    .2byte 0x0105
.L_wpool_0604A8D8:
    .2byte 0x012A
.L_wpool_0604A8DA:
    .2byte 0x0084
.L_wpool_0604A8DC:
    .2byte 0x008C
.L_wpool_0604A8DE:
    .2byte 0x0090
    .balign 4
.L_main_FUN_06014E38_0604A8E0:
    .4byte main_FUN_06014E38
.L_pool_0604A8E4:
    .4byte 0x51EB851F
