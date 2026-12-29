/* FUN_06054370: the disc's 06054370-060543A7
 * Nothing in the program leads here. */
    .global FUN_06054370
FUN_06054370:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l @r8, r1
    mov.l .L_FUN_06056848_060543A0, r0
    add #0x38, r1
    add #0x54, r1
    jsr @r0
    mov.l @r1, r5
    mov r0, r9
    mov.l .L_FUN_060526CC_060543A4, r0
    jsr @r0
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    sub r0, r9
    mov.l @r15+, r14
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06056848_060543A0:
    .4byte FUN_06056848
.L_FUN_060526CC_060543A4:
    .4byte FUN_060526CC
