/* FUN_0604E59C: the disc's 0604E59C-0604E5BB */
    .global FUN_0604E59C
FUN_0604E59C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5B2, r5
    mov.l .L_FUN_0604E334_0604E5B4, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_main_FUN_06015A90_0604E5B8, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5B2:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E5B4:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E5B8:
    .4byte main_FUN_06015A90
