/* FUN_060C32DC: the disc's 060C32DC-060C333B */
    .global FUN_060C32DC
FUN_060C32DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060C3336, r0
    mov.b @(r0, r5), r1
    tst r1, r1
    bt/s .L_060C32FC
    exts.w r6, r10
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    mov r1, r10
    shar r10
.L_060C32FC:
    cmp/pz r10
    bt/s .L_060C3304
    mov r10, r0
    add #0x7, r0
.L_060C3304:
    mov r0, r8
    shar r8
    shar r8
    shar r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060C3338, r9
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
    bt .L_060C3328
    mov #0x1, r10
.L_060C3328:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C3336:
    .2byte 0x00C3
    .balign 4
.L_main_FUN_0601606C_060C3338:
    .4byte main_FUN_0601606C
