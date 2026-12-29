/* FUN_06061944: the disc's 06061944-060619CB */
    .global FUN_06061944
FUN_06061944:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r11
    mov.l .L_FUN_0605D044_060619BC, r0
    mov r15, r5
    jsr @r0
    mov r11, r4
    exts.w r0, r10
    tst r10, r10
    bt/s .L_06061996
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_06061988
    mov #0x0, r8
    mov.l .L_FUN_06059D60_060619C0, r12
    mov r8, r0
.L_0606196E:
    add r0, r0
    jsr @r12
    mov.w @(r0, r15), r4
    exts.w r0, r0
    cmp/ge r0, r9
    bt .L_0606197C
    mov r0, r9
.L_0606197C:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0606196E
    mov r8, r0
.L_06061988:
    mov.l .L_FUN_0605A9AC_060619C4, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    cmp/ge r9, r1
    bt/s .L_0606199A
    mov r1, r4
.L_06061996:
    bra .L_060619AA
    mov #0x0, r0
.L_0606199A:
    mov.l .L_main_FUN_0601F1E4_060619C8, r7
    jsr @r7
    mov r9, r5
    exts.w r0, r0
    mov #0x3, r1
    cmp/gt r1, r0
    bf .L_060619AA
    mov r1, r0
.L_060619AA:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605D044_060619BC:
    .4byte FUN_0605D044
.L_FUN_06059D60_060619C0:
    .4byte FUN_06059D60
.L_FUN_0605A9AC_060619C4:
    .4byte FUN_0605A9AC
.L_main_FUN_0601F1E4_060619C8:
    .4byte main_FUN_0601F1E4
