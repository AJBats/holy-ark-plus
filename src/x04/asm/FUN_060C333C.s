/* FUN_060C333C: the disc's 060C333C-060C33CF */
    .global FUN_060C333C
FUN_060C333C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r3
    mov.w .L_wpool_060C33BC, r0
    mov.w @(r0, r3), r2
    mov.w .L_wpool_060C33BE, r1
    cmp/gt r1, r2
    bf/s .L_060C3356
    exts.w r5, r5
    mov r1, r2
.L_060C3356:
    sub r2, r1
    mul.l r1, r5
    sts macl, r2
    mov.l .L_pool_060C33C4, r1
    dmuls.l r1, r2
    mov.w .L_wpool_060C33C0, r0
    mov.l .L_main_FUN_0601F1BA_060C33C8, r1
    jsr @r1
    sts mach, r4
    shll r2
    subc r2, r2
    sub r2, r4
    mov.b @(r0, r3), r1
    tst r1, r1
    bt/s .L_060C3382
    exts.w r4, r10
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    mov r1, r10
    shar r10
.L_060C3382:
    cmp/pz r10
    bt/s .L_060C338A
    mov r10, r0
    add #0x7, r0
.L_060C338A:
    mov r0, r8
    shar r8
    shar r8
    shar r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060C33CC, r9
    jsr @r9
    mov r8, r4
    mov r0, r11
    jsr @r9
    mov r8, r4
    mov r10, r1
    add r11, r1
    sub r0, r1
    exts.w r1, r10
    cmp/pl r10
    bt .L_060C33AE
    mov #0x1, r10
.L_060C33AE:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C33BC:
    .2byte 0x0092
.L_wpool_060C33BE:
    .2byte 0x0140
.L_wpool_060C33C0:
    .2byte 0x00C3
    .2byte 0x0000
    .balign 4
.L_pool_060C33C4:
    .4byte 0x66666667
.L_main_FUN_0601F1BA_060C33C8:
    .4byte main_FUN_0601F1BA
.L_main_FUN_0601606C_060C33CC:
    .4byte main_FUN_0601606C
