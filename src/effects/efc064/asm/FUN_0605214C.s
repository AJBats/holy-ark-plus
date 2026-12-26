/* FUN_0605214C: the disc's 0605214C-06052193 */
    .global FUN_0605214C
FUN_0605214C:
    mov #0x0, r7
    mov #0x0, r3
    mov.l .L_DAT_060537B0_0605218C, r4
    mov.w .L_wpool_06052188, r0
    mov #0x0, r5
    mov #0x3F, r6
    mov r3, r1
.L_0605215A:
    shll2 r1
    mov r1, r2
    add r4, r2
    mov.l @r2, r1
    tst r1, r1
    bt .L_06052176
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_06052174
    mov r7, r1
    add #0x1, r1
    bra .L_06052176
    exts.w r1, r7
.L_06052174:
    mov.l r5, @r2
.L_06052176:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_0605215A
    mov r3, r1
    mov.l .L_DAT_060537A2_06052190, r1
    rts
    mov.w r7, @r1
.L_wpool_06052188:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_060537B0_0605218C:
    .4byte DAT_060537B0
.L_DAT_060537A2_06052190:
    .4byte DAT_060537A2
