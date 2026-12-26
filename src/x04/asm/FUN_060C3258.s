/* FUN_060C3258: the disc's 060C3258-060C32DB */
    .global FUN_060C3258
FUN_060C3258:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r6, r6
    mov #0x1, r12
    add #0x10, r4
    mov.w @r4, r1
    mov.w .L_wpool_060C32D2, r0
    add r1, r6
    mov.w @(r0, r5), r1
    exts.w r6, r6
    sub r1, r6
    mov r6, r1
    rotl r1
    movt r1
    add r1, r6
    shar r6
    mov.w .L_wpool_060C32D4, r0
    mov.b @(r0, r5), r1
    tst r1, r1
    bt/s .L_060C3296
    exts.w r6, r10
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    mov r1, r10
    shar r10
.L_060C3296:
    cmp/pz r10
    bt/s .L_060C329E
    mov r10, r0
    add #0x7, r0
.L_060C329E:
    mov r0, r8
    shar r8
    shar r8
    shar r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060C32D8, r9
    jsr @r9
    mov r8, r4
    mov r0, r11
    jsr @r9
    mov r8, r4
    mov r10, r1
    add r11, r1
    sub r0, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bt .L_060C32C2
    mov r12, r10
.L_060C32C2:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C32D2:
    .2byte 0x0086
.L_wpool_060C32D4:
    .2byte 0x00C3
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_060C32D8:
    .4byte main_FUN_0601606C
