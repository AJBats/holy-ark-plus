/* FUN_0604E7EC: the disc's 0604E7EC-0604E80B */
    .global FUN_0604E7EC
FUN_0604E7EC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E802, r5
    mov.l .L_FUN_0604E334_0604E804, r0
    jsr @r0
    mov #0x65, r4
    mov.l .L_main_FUN_06015A90_0604E808, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E802:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E804:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E808:
    .4byte main_FUN_06015A90
