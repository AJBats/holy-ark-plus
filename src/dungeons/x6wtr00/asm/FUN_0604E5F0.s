/* FUN_0604E5F0: the disc's 0604E5F0-0604E60F */
    .global FUN_0604E5F0
FUN_0604E5F0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E606, r5
    mov.l .L_FUN_0604E334_0604E608, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_FUN_06015A90_0604E60C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E606:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E608:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E60C:
    .4byte main_FUN_06015A90
