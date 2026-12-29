/* FUN_0605D838: the disc's 0605D838-0605D8CB */
    .global FUN_0605D838
FUN_0605D838:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r13
    exts.w r4, r12
    mov #0x0, r10
    mov #0x0, r11
    mov.l .L_FUN_0605CEFC_0605D8C0, r14
    mov r11, r5
.L_0605D854:
    mov.l .L_FUN_0605AADC_0605D8C4, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_0605D8AA
    mov.l .L_FUN_06059E3C_0605D8C8, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0605D89E
    mov r11, r1
    mov r10, r1
    add r1, r1
    add r10, r1
    add r1, r1
    mov r1, r9
    add r13, r9
    mov r9, r1
    add #0x2, r1
    mov.w r8, @r1
    mov r8, r5
    jsr @r14
    mov r12, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0605D89C
    mov.w r1, @r9
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_0605D89C:
    mov r11, r1
.L_0605D89E:
    add #0x1, r1
    exts.w r1, r11
    mov #0x7, r1
    cmp/gt r1, r11
    bf/s .L_0605D854
    mov r11, r5
.L_0605D8AA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605CEFC_0605D8C0:
    .4byte FUN_0605CEFC
.L_FUN_0605AADC_0605D8C4:
    .4byte FUN_0605AADC
.L_FUN_06059E3C_0605D8C8:
    .4byte FUN_06059E3C
