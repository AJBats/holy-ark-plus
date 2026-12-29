/* FUN_060180A8: the disc's 060180A8-06018123 */
    .global FUN_060180A8
FUN_060180A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.l .L_VAR_060206E4_06018118, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06018102
    mov r5, r11
    movt r7
    mov.l r7, @r8
    mov.l .L_FUN_06018348_0601811C, r0
    jsr @r0
    movt r10
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060180FE
    extu.b r9, r1
    mov.l .L_VAR_06020708_06018120, r3
    shll2 r1
    add r1, r1
    shll2 r1
    mov #0x0, r7
    mov.l @r3, r2
    mov #0x0, r0
    add #0x2, r2
    mov.b r1, @r2
    extu.b r11, r1
    mov.l @r3, r2
    shll2 r1
    add r1, r1
    shll2 r1
    add #0x3, r2
    mov.b r1, @r2
    mov.l @r3, r2
    mov.w .L_wpool_06018114, r1
    mov.w r1, @r2
    bra .L_06018104
    mov.l r7, @r8
.L_060180FE:
    mov #0x0, r7
    mov.l r7, @r8
.L_06018102:
    mov #0x1, r0
.L_06018104:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06018114:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06018118:
    .4byte VAR_060206E4
.L_FUN_06018348_0601811C:
    .4byte FUN_06018348
.L_VAR_06020708_06018120:
    .4byte VAR_06020708
