/* FUN_0605D044: the disc's 0605D044-0605D0B7 */
    .global FUN_0605D044
FUN_0605D044:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r11
    exts.w r4, r12
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_FUN_0605AA84_0605D0AC, r13
    mov r9, r5
.L_0605D05E:
    jsr @r13
    mov r12, r4
    exts.w r0, r8
    mov.l .L_FUN_06059C3C_0605D0B0, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0605D08E
    mov r9, r1
    tst r11, r11
    bt/s .L_0605D088
    mov r10, r1
    mov.l .L_FUN_06059C68_0605D0B4, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov r10, r0
    add r0, r0
    mov.w r1, @(r0, r11)
    mov r10, r1
.L_0605D088:
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605D08E:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605D05E
    mov r9, r5
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AA84_0605D0AC:
    .4byte FUN_0605AA84
.L_FUN_06059C3C_0605D0B0:
    .4byte FUN_06059C3C
.L_FUN_06059C68_0605D0B4:
    .4byte FUN_06059C68
