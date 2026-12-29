/* FUN_0604E65C: the disc's 0604E65C-0604E68B */
    .global FUN_0604E65C
FUN_0604E65C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E67E, r8
    mov.l .L_FUN_0604E298_0604E680, r0
    mov r8, r5
    jsr @r0
    mov #0x13, r4
    mov.l .L_FUN_0604E334_0604E684, r0
    mov r8, r5
    jsr @r0
    mov #0x18, r4
    mov.l .L_main_FUN_06015A90_0604E688, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E67E:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E298_0604E680:
    .4byte FUN_0604E298
.L_FUN_0604E334_0604E684:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E688:
    .4byte main_FUN_06015A90
