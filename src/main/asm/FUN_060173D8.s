/* FUN_060173D8: the disc's 060173D8-06017423 */
    .global FUN_060173D8
FUN_060173D8:
    mov r7, r2
    mov.w @r1, r1
    add #0x2, r2
    mov.w r1, @r2
    mov.w @r3, r1
    add #0x4, r7
    mov.w r1, @r7
.L_060173E6:
    mov.l r5, @r6
    mov.l .L_DAT_0601F880_06017410, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_DAT_0601F882_06017414, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_DAT_0601F876_06017418, r1
    mov.w r2, @r1
    mov.l .L_DAT_0601F878_0601741C, r1
    mov.w r2, @r1
    mov.l .L_VAR_0602605C_06017420, r1
    rts
    mov.l r4, @r1
    .2byte 0x0000
    .balign 4
.L_DAT_0601F87C_06017404:
    .4byte DAT_0601F87C
.L_DAT_0601F88A_06017408:
    .4byte DAT_0601F88A
.L_DAT_0601F870_0601740C:
    .4byte DAT_0601F870
.L_DAT_0601F880_06017410:
    .4byte DAT_0601F880
.L_DAT_0601F882_06017414:
    .4byte DAT_0601F882
.L_DAT_0601F876_06017418:
    .4byte DAT_0601F876
.L_DAT_0601F878_0601741C:
    .4byte DAT_0601F878
.L_VAR_0602605C_06017420:
    .4byte VAR_0602605C
