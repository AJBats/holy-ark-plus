/* FUN_0601E3A0: the disc's 0601E3A0-0601E423 */
    .global FUN_0601E3A0
FUN_0601E3A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r11
    mov r14, r10
    mov #-0x3, r12
    mov #0x0, r9
    mov.l .L_FUN_0601DFE8_0601E420, r13
.L_0601E3BE:
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r1
    mov.w .L_wpool_0601E41E, r0
    and r1, r0
    or #0xF0, r0
    ldc r0, sr
    jsr @r13
    mov r11, r4
    jsr @r13
    mov r10, r4
    stc sr, r1
    mov.w .L_wpool_0601E41E, r3
    and r3, r1
    shll2 r8
    shll2 r8
    or r8, r1
    ldc r1, sr
    mov.l @r11, r2
    mov.l @r10, r1
    cmp/eq r1, r2
    bf .L_0601E3FE
    mov.l @(4, r11), r2
    mov.l @(4, r10), r1
    cmp/eq r1, r2
    bf/s .L_0601E400
    add #0x1, r9
    bra .L_0601E406
    mov #0x0, r12
.L_0601E3FE:
    add #0x1, r9
.L_0601E400:
    mov #0x63, r1
    cmp/gt r1, r9
    bf .L_0601E3BE
.L_0601E406:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601E41E:
    .2byte 0xFF0F
    .balign 4
.L_FUN_0601DFE8_0601E420:
    .4byte FUN_0601DFE8
