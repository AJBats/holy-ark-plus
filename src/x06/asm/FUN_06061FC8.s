/* FUN_06061FC8: the disc's 06061FC8-06062057 */
    .global FUN_06061FC8
FUN_06061FC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r11
    mov #0x0, r9
    mov #0x0, r10
    mov.l .L_FUN_0605AADC_06062050, r14
    mov.l .L_FUN_0605CEFC_06062054, r13
    mov r10, r5
.L_06061FE6:
    jsr @r14
    mov r11, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606203C
    extu.b r2, r1
    mov r1, r0
    cmp/eq #0x20, r0
    bt/s .L_06062002
    cmp/eq #0x24, r0
    bf/s .L_06062030
    mov r10, r1
.L_06062002:
    mov r9, r1
    add r1, r1
    add r9, r1
    add r1, r1
    mov r1, r8
    add r12, r8
    mov r8, r1
    add #0x2, r1
    mov.w r2, @r1
    mov r2, r5
    jsr @r13
    mov r11, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06062030
    mov r10, r1
    mov.w r2, @r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r10, r1
.L_06062030:
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_06061FE6
    mov r10, r5
.L_0606203C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AADC_06062050:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_06062054:
    .4byte FUN_0605CEFC
