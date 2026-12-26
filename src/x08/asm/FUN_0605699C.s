/* FUN_0605699C: the disc's 0605699C-060569EB */
    .global FUN_0605699C
FUN_0605699C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A89FC_060569DC, r8
    mov r8, r1
    mov.l @r8, r2
    add #-0x4, r1
    mov.l @r1, r1
    cmp/hs r1, r2
    bf/s .L_060569D2
    mov r15, r14
    mov r8, r1
    add #-0x8, r1
    mov.l @r1, r1
    add #0x10, r1
    mov.l r1, @r8
    add #0x4, r8
    mov.l @r8, r1
    mov.l .L_DAT_0605698C_060569E0, r4
    add #0x1, r1
    mov.l r1, @r8
    mov.l .L_FUN_060569EC_060569E4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06056A40_060569E8, r1
    jsr @r1
    mov.l @r8, r4
.L_060569D2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060A89FC_060569DC:
    .4byte VAR_060A89FC
.L_DAT_0605698C_060569E0:
    .4byte DAT_0605698C
.L_FUN_060569EC_060569E4:
    .4byte FUN_060569EC
.L_FUN_06056A40_060569E8:
    .4byte FUN_06056A40
