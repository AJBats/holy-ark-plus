/* FUN_06017F3C: the disc's 06017F3C-06018007 */
    .global FUN_06017F3C
FUN_06017F3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060206E4_06017FF8, r10
    mov.l @r10, r1
    tst r1, r1
    bf/s .L_06017FE4
    mov r4, r9
    movt r7
    mov.l r7, @r10
    mov.l .L_FUN_06018348_06017FFC, r0
    jsr @r0
    movt r8
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017FE2
    mov #0x0, r7
    mov.l .L_VAR_06020708_06018000, r8
    mov.l @r8, r1
    mov.b @r9, r2
    add #0x2, r1
    mov.b r2, @r1
    mov r9, r1
    add #0x2, r1
    mov.l .L_FUN_06018314_06018004, r0
    jsr @r0
    mov.b @r1, r4
    mov r9, r1
    add #0x1, r1
    mov.l @r8, r2
    mov #0x0, r7
    mov.b @r1, r1
    add #0x3, r2
    shll2 r1
    add r1, r1
    shll2 r1
    or r0, r1
    mov.b r1, @r2
    mov r9, r1
    add #0x4, r1
    mov.l @r8, r2
    mov #0x0, r0
    mov.b @r1, r1
    add #0x4, r2
    mov.b r1, @r2
    mov r9, r1
    mov.l @r8, r2
    add #0x5, r1
    mov.b @r1, r1
    add #0x5, r2
    mov.b r1, @r2
    mov r9, r1
    mov.l @r8, r3
    add #0x6, r1
    mov.b @r1, r2
    add #0x6, r3
    mov r9, r1
    add #0x7, r1
    mov.b @r1, r1
    shll2 r2
    add r2, r2
    or r1, r2
    mov.b r2, @r3
    mov r9, r1
    mov.l @r8, r3
    add #0x8, r1
    mov.b @r1, r2
    add #0x7, r3
    mov r9, r1
    add #0x9, r1
    mov.b @r1, r1
    shll2 r2
    add r2, r2
    or r1, r2
    mov.b r2, @r3
    mov.l @r8, r2
    mov.w .L_wpool_06017FF4, r1
    mov.w r1, @r2
    bra .L_06017FE6
    mov.l r7, @r10
.L_06017FE2:
    mov.l r7, @r10
.L_06017FE4:
    mov #0x1, r0
.L_06017FE6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017FF4:
    .2byte 0x8A00
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06017FF8:
    .4byte VAR_060206E4
.L_FUN_06018348_06017FFC:
    .4byte FUN_06018348
.L_VAR_06020708_06018000:
    .4byte VAR_06020708
.L_FUN_06018314_06018004:
    .4byte FUN_06018314
