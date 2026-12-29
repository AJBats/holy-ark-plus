/* FUN_06019824: the disc's 06019824-060198A7 */
    .global FUN_06019824
FUN_06019824:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov r8, r11
    mov.l .L_VAR_0602BC24_060198A0, r9
    mov.l @r9, r1
    mov.w .L_wpool_0601989C, r2
    add r1, r2
    mov.l @r2, r1
    cmp/eq r8, r1
    bf/s .L_06019852
    add #0xC, r11
    mov #0x0, r6
    mov.l r6, @r2
    mov.l .L_FUN_0601B2F8_060198A4, r1
    jsr @r1
    mov #-0x1, r5
.L_06019852:
    mov.l @r9, r7
    mov.w .L_wpool_0601989E, r2
    mov r7, r3
    add r2, r3
    mov.l @r3, r2
    cmp/eq r8, r2
    bt/s .L_0601986A
    mov.l @(40, r8), r1
    tst r1, r1
    bt/s .L_0601988C
    tst r2, r2
    bf .L_0601988C
.L_0601986A:
    mov #0x0, r6
    mov.l r6, @r3
    shll2 r1
    shll2 r1
    add #0x4, r1
    add r7, r1
    mov.l @(4, r1), r1
    mov r10, r5
    jsr @r1
    mov r11, r4
    mov r8, r1
    add #0x5C, r1
    mov #0x0, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x64, r1
    mov.l r6, @r1
.L_0601988C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601989C:
    .2byte 0x00B4
.L_wpool_0601989E:
    .2byte 0x00A8
    .balign 4
.L_VAR_0602BC24_060198A0:
    .4byte VAR_0602BC24
.L_FUN_0601B2F8_060198A4:
    .4byte FUN_0601B2F8
