/* FUN_0604E5FC: the disc's 0604E5FC-0604E61B */
    .global FUN_0604E5FC
FUN_0604E5FC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E612, r5
    mov.l .L_FUN_0604E298_0604E614, r0
    jsr @r0
    mov #0x42, r4
    mov.l .L_main_FUN_06015A90_0604E618, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E612:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E614:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E618:
    .4byte main_FUN_06015A90
