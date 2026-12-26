/* FUN_06052944: the disc's 06052944-06052967 */
    .global FUN_06052944
FUN_06052944:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_06052960, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_FUN_060540B0_06052964, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .balign 4
.L_pool_06052960:
    .4byte 0x060CAE48
.L_FUN_060540B0_06052964:
    .4byte FUN_060540B0
