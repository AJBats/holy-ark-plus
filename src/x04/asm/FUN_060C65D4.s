/* FUN_060C65D4: the disc's 060C65D4-060C66BF */
    .global FUN_060C65D4
FUN_060C65D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov #0x0, r8
    mov.l .L_DAT_060BA230_060C66B4, r10
    mov #0x7, r9
    mov r8, r4
.L_060C65E8:
    mov.l @r10, r0
    jsr @r0
    add #0x10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf/s .L_060C65E8
    mov r8, r4
    mov.l .L_DAT_060BA22C_060C66B8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x11, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_DAT_060BA2AC_060C66BC, r8
    mov r15, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r9
    mov #0x4, r11
    cmp/gt r11, r9
    bt .L_060C6642
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_060C66A6
    mov r8, r0
.L_060C6628:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r10, r0
    jsr @r0
    add #0x10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_060C6628
    mov r8, r0
    bra .L_060C66A8
    add #0x14, r15
.L_060C6642:
    mov.l @r8, r0
    mov r15, r5
    jsr @r0
    movt r4
    exts.w r0, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bt .L_060C6680
    mov.l @r8, r0
    mov r15, r5
    jsr @r0
    mov #0x2, r4
    mov #0x0, r8
    mov r11, r1
    sub r9, r1
    cmp/ge r1, r8
    bt .L_060C6680
    mov r10, r11
    mov r1, r10
    mov r8, r0
.L_060C666A:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r11, r0
    jsr @r0
    add #0x10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_060C666A
    mov r8, r0
.L_060C6680:
    mov #0x4, r1
    cmp/gt r1, r9
    bf/s .L_060C66A6
    mov r1, r8
    cmp/ge r9, r8
    bt/s .L_060C66A6
    mov r8, r0
    mov.l .L_DAT_060BA230_060C66B4, r10
.L_060C6690:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r10, r0
    jsr @r0
    add #0x10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_060C6690
    mov r8, r0
.L_060C66A6:
    add #0x14, r15
.L_060C66A8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060BA230_060C66B4:
    .4byte DAT_060BA230
.L_DAT_060BA22C_060C66B8:
    .4byte DAT_060BA22C
.L_DAT_060BA2AC_060C66BC:
    .4byte DAT_060BA2AC
