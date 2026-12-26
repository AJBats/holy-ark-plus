/* FUN_0605E05C: the disc's 0605E05C-0605E0EF */
    .global FUN_0605E05C
FUN_0605E05C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r10
    mov r5, r9
    exts.w r6, r11
    mov r15, r8
    add #0x10, r8
    mov.l .L_FUN_0605E0F0_0605E0E0, r0
    mov r8, r6
    jsr @r0
    mov r15, r5
    exts.w r0, r6
    tst r6, r6
    bt .L_0605E0CA
    mov.l r11, @-r15
    mov.l .L_FUN_0605E1D8_0605E0E4, r0
    mov r9, r7
    mov r8, r5
    mov r15, r4
    jsr @r0
    add #0x4, r4
    exts.w r0, r6
    mov #0x0, r5
    add #0x4, r15
    mov #0x1F, r7
    mov.l .L_main_DAT_0601F544_0605E0E8, r1
    mov.l @r1, r2
    mov #0x2A, r3
    mov.w @r10, r4
    mul.l r3, r5
.L_0605E0A0:
    sts macl, r0
    mov.w @(r0, r2), r1
    cmp/eq r4, r1
    bt/s .L_0605E0B4
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r7, r5
    bf/s .L_0605E0A0
    mul.l r3, r5
.L_0605E0B4:
    mov r15, r7
    add #0x10, r7
    mov.l r6, @-r15
    mov.l .L_FUN_0605DFA0_0605E0EC, r0
    mov r15, r6
    jsr @r0
    add #0x4, r6
    exts.w r0, r6
    cmp/gt r11, r6
    bf/s .L_0605E0CE
    add #0x4, r15
.L_0605E0CA:
    bra .L_0605E0D0
    mov #0x0, r0
.L_0605E0CE:
    mov #0x1, r0
.L_0605E0D0:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605E0F0_0605E0E0:
    .4byte FUN_0605E0F0
.L_FUN_0605E1D8_0605E0E4:
    .4byte FUN_0605E1D8
.L_main_DAT_0601F544_0605E0E8:
    .4byte main_DAT_0601F544
.L_FUN_0605DFA0_0605E0EC:
    .4byte FUN_0605DFA0
