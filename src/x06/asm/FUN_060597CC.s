/* FUN_060597CC: the disc's 060597CC-06059893 */
    .global FUN_060597CC
FUN_060597CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r7, r11
    exts.w r4, r10
    exts.w r5, r5
    mov.l r5, @r15
    exts.w r6, r14
    mov.l .L_FUN_0605AB80_06059884, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r12
    mov r12, r0
    cmp/eq #0x2D, r0
    bf/s .L_06059838
    mov r11, r7
    mov #0x0, r8
    mov #0x0, r9
    mov.l .L_FUN_0605A97C_06059888, r13
.L_06059800:
    mov r8, r4
    add #0x8, r4
    jsr @r13
    exts.w r4, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06059818
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_06059818:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_06059800
    mov r9, r0
    cmp/eq #0x1, r0
    bf/s .L_06059838
    mov r11, r7
    mov.l .L_FUN_06058450_0605988C, r0
    mov #0x0, r6
    mov #-0x1, r5
    jsr @r0
    mov r10, r4
    bra .L_0605986E
    exts.w r0, r1
.L_06059838:
    mov r14, r6
    mov.l @r15, r5
    mov.l .L_FUN_06058C80_06059890, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov r12, r0
    cmp/eq #0x15, r0
    bf/s .L_0605986E
    exts.w r1, r1
    tst r1, r1
    bf/s .L_06059870
    mov r1, r0
    mov r11, r7
    mov #0x0, r6
    mov #-0x1, r5
    mov.l .L_FUN_06058450_0605988C, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06059870
    movt r0
    bra .L_06059872
    add #0x4, r15
.L_0605986E:
    mov r1, r0
.L_06059870:
    add #0x4, r15
.L_06059872:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AB80_06059884:
    .4byte FUN_0605AB80
.L_FUN_0605A97C_06059888:
    .4byte FUN_0605A97C
.L_FUN_06058450_0605988C:
    .4byte FUN_06058450
.L_FUN_06058C80_06059890:
    .4byte FUN_06058C80
