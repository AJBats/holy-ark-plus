/* FUN_06053130: the disc's 06053130-060531CB */
    .global FUN_06053130
FUN_06053130:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    tst r10, r10
    bf/s .L_06053152
    mov r15, r14
    mov.w .L_wpool_060531B6, r4
    mov.l .L_FUN_06053FC0_060531C0, r1
    jsr @r1
    nop
    bra .L_060531A4
    mov #0x0, r0
.L_06053152:
    mov.w .L_wpool_060531B8, r8
    mov.w .L_wpool_060531BA, r11
    mov.l @r10, r1
    mov r8, r5
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r14
    mov r0, r9
    cmp/pl r9
    bf .L_060531A4
    mov.l .L_FUN_060548BC_060531C4, r0
    jsr @r0
    mov r10, r4
    mov.l @(4, r0), r1
    shlr2 r1
    shlr2 r1
    sub r8, r1
    mov r1, r8
    mov.w .L_wpool_060531BC, r1
    mov r8, r4
    add r1, r4
    cmp/pz r4
    bt .L_06053186
    add r1, r4
.L_06053186:
    mov.l .L_main_FUN_0601F1B2_060531C8, r1
    jsr @r1
    nop
    mov.w .L_wpool_060531B8, r1
    mul.l r1, r4
    mov.l @r10, r1
    sts macl, r5
    mov r1, r0
    mov.l @(r0, r11), r11
    mov r10, r4
    jsr @r11
    mov.l r11, @r14
    mov r0, r1
    add r1, r9
    mov r9, r0
.L_060531A4:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060531B6:
    .2byte 0x0504
.L_wpool_060531B8:
    .2byte 0x0800
.L_wpool_060531BA:
    .2byte 0x01B8
.L_wpool_060531BC:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_060531C0:
    .4byte FUN_06053FC0
.L_FUN_060548BC_060531C4:
    .4byte FUN_060548BC
.L_main_FUN_0601F1B2_060531C8:
    .4byte main_FUN_0601F1B2
