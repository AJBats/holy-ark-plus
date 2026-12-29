/* FUN_0601A48C: the disc's 0601A48C-0601A4D3 */
    .global FUN_0601A48C
FUN_0601A48C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_0601C314_0601A4CC, r0
    jsr @r0
    add #0x1C, r4
    tst r0, r0
    bt/s .L_0601A4BE
    mov #0x3, r1
    mov.l r1, @r14
    mov.l r1, @(8, r14)
    mov r14, r2
    add #0x10, r2
    mov #-0x1, r1
    mov.b r1, @r2
    mov.l @(56, r8), r5
    mov.l .L_FUN_0601C8D4_0601A4D0, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt/s .L_0601A4C0
    mov #0x2, r0
.L_0601A4BE:
    mov #0x8, r0
.L_0601A4C0:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601C314_0601A4CC:
    .4byte FUN_0601C314
.L_FUN_0601C8D4_0601A4D0:
    .4byte FUN_0601C8D4
