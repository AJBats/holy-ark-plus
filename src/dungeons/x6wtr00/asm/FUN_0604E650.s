/* FUN_0604E650: the disc's 0604E650-0604E677 */
    .global FUN_0604E650
FUN_0604E650:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E670, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604E66C, r5
    mov.l .L_FUN_0604E298_0604E674, r0
    jsr @r0
    mov #0x12, r4
    jsr @r8
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E66C:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E670:
    .4byte main_FUN_06015A90
.L_FUN_0604E298_0604E674:
    .4byte FUN_0604E298
