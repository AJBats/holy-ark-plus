/* FUN_0605D8CC: the disc's 0605D8CC-0605D96B */
    .global FUN_0605D8CC
FUN_0605D8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r11
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_FUN_0605AB24_0605D960, r13
    mov r9, r5
.L_0605D8E6:
    jsr @r13
    mov r11, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605D94C
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605D93E
    mov r8, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605D940
    mov r9, r1
    mov.l .L_FUN_06059E68_0605D964, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0605D940
    mov r9, r1
    mov.l .L_FUN_0605ACC8_0605D968, r0
    jsr @r0
    mov r8, r4
    and #0x20, r0
    tst r0, r0
    bf/s .L_0605D940
    mov r9, r1
    mov r10, r0
    add r0, r0
    mov.w .L_wpool_0605D95E, r1
    and r8, r1
    mov.w r1, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_0605D93E:
    mov r9, r1
.L_0605D940:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0605D8E6
    mov r9, r5
.L_0605D94C:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605D95E:
    .2byte 0x0FFF
    .balign 4
.L_FUN_0605AB24_0605D960:
    .4byte FUN_0605AB24
.L_FUN_06059E68_0605D964:
    .4byte FUN_06059E68
.L_FUN_0605ACC8_0605D968:
    .4byte FUN_0605ACC8
