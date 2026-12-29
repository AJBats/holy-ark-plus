/* FUN_0606E80C: the disc's 0606E80C-0606E833 */
    .global FUN_0606E80C
FUN_0606E80C:
    sts.l pr, @-r15
    mov.l .L_DAT_06078E4C_0606E828, r1
    mov #0x4, r7
    mov #0x18, r6
    mov.l @r1, r4
    mov.l .L_FUN_0606BDFC_0606E82C, r1
    jsr @r1
    mov #0x1B, r5
    mov.l .L_FUN_0606C840_0606E830, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078E4C_0606E828:
    .4byte DAT_06078E4C
.L_FUN_0606BDFC_0606E82C:
    .4byte FUN_0606BDFC
.L_FUN_0606C840_0606E830:
    .4byte FUN_0606C840
