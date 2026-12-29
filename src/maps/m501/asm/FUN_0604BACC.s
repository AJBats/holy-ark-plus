/* FUN_0604BACC: the disc's 0604BACC-0604BAEB */
    .global FUN_0604BACC
FUN_0604BACC:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604C890_0604BAE8, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604C890_0604BAE8:
    .4byte FUN_0604C890
