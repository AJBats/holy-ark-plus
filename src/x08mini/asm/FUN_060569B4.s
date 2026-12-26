/* FUN_060569B4: the disc's 060569B4-06056A03 */
    .global FUN_060569B4
FUN_060569B4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E82C_060569F4, r8
    mov r8, r1
    mov.l @r8, r2
    add #-0x4, r1
    mov.l @r1, r1
    cmp/hs r1, r2
    bf/s .L_060569EA
    mov r15, r14
    mov r8, r1
    add #-0x8, r1
    mov.l @r1, r1
    add #0x10, r1
    mov.l r1, @r8
    add #0x4, r8
    mov.l @r8, r1
    mov.l .L_DAT_060569A4_060569F8, r4
    add #0x1, r1
    mov.l r1, @r8
    mov.l .L_FUN_06056A04_060569FC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06056A58_06056A00, r1
    jsr @r1
    mov.l @r8, r4
.L_060569EA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605E82C_060569F4:
    .4byte VAR_0605E82C
.L_DAT_060569A4_060569F8:
    .4byte DAT_060569A4
.L_FUN_06056A04_060569FC:
    .4byte FUN_06056A04
.L_FUN_06056A58_06056A00:
    .4byte FUN_06056A58
