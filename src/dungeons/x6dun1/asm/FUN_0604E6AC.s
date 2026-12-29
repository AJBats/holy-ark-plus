/* FUN_0604E6AC: the disc's 0604E6AC-0604E6CB */
    .global FUN_0604E6AC
FUN_0604E6AC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6C2, r5
    mov.l .L_FUN_0604E334_0604E6C4, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_FUN_06015A90_0604E6C8, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E6C2:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E6C4:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E6C8:
    .4byte main_FUN_06015A90
