/* FUN_0605CEFC: the disc's 0605CEFC-0605CF8B */
    .global FUN_0605CEFC
FUN_0605CEFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    exts.w r5, r9
    mov.l .L_FUN_0605A9AC_0605CF78, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r10
    mov.l .L_FUN_0605ADD8_0605CF7C, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_0605CF26
    mov #0x0, r10
.L_0605CF26:
    extu.b r9, r11
    mov.l .L_main_FUN_0601F1B8_0605CF80, r1
    jsr @r1
    mov r9, r4
    exts.w r4, r8
    cmp/pz r8
    bf/s .L_0605CF68
    mov #-0x1, r0
    mov.l .L_FUN_06059B7C_0605CF84, r13
    mov.l .L_FUN_06059C94_0605CF88, r12
    mov r8, r1
.L_0605CF3C:
    shll8 r1
    or r11, r1
    exts.w r1, r9
    jsr @r13
    mov r9, r4
    jsr @r12
    exts.w r0, r4
    exts.w r0, r1
    mov r10, r2
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bf/s .L_0605CF5C
    mov r8, r1
    bra .L_0605CF68
    mov r9, r0
.L_0605CF5C:
    add #-0x1, r1
    exts.w r1, r8
    cmp/pz r8
    bt/s .L_0605CF3C
    mov r8, r1
    mov #-0x1, r0
.L_0605CF68:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A9AC_0605CF78:
    .4byte FUN_0605A9AC
.L_FUN_0605ADD8_0605CF7C:
    .4byte FUN_0605ADD8
.L_main_FUN_0601F1B8_0605CF80:
    .4byte main_FUN_0601F1B8
.L_FUN_06059B7C_0605CF84:
    .4byte FUN_06059B7C
.L_FUN_06059C94_0605CF88:
    .4byte FUN_06059C94
