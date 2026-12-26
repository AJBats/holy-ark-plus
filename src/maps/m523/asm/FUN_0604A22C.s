/* FUN_0604A22C: the disc's 0604A22C-0604A24B */
    .global FUN_0604A22C
FUN_0604A22C:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604A750_0604A248, r1
    mov #0x0, r7
    mov #0x4, r6
    mov #0x1, r5
    jsr @r1
    mov #0x4, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604A750_0604A248:
    .4byte FUN_0604A750
