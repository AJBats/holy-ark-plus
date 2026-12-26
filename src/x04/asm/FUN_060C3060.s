/* FUN_060C3060: the disc's 060C3060-060C30C7 */
    .global FUN_060C3060
FUN_060C3060:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_DAT_060BA124_060C30C0, r10
    mov.l @r10, r0
    jsr @r0
    mov r4, r9
    mov.w .L_wpool_060C30BE, r1
    mov.b @(r0, r1), r8
    mov #0x4, r1
    cmp/gt r1, r8
    bt .L_060C307E
    mov #0x0, r8
.L_060C307E:
    mov #0x9, r1
    cmp/gt r1, r8
    bf .L_060C3086
    mov r1, r8
.L_060C3086:
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r2
    mov r8, r1
    add #-0x3, r1
    mul.l r1, r2
    sts macl, r2
    mov.l .L_pool_060C30C4, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r0
    cmp/pl r0
    bt .L_060C30B4
    mov #0x1, r0
.L_060C30B4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C30BE:
    .2byte 0x00BA
    .balign 4
.L_DAT_060BA124_060C30C0:
    .4byte DAT_060BA124
.L_pool_060C30C4:
    .4byte 0x66666667
