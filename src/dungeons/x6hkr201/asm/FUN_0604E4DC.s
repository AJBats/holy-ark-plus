/* FUN_0604E4DC: the disc's 0604E4DC-0604E4FB */
    .global FUN_0604E4DC
FUN_0604E4DC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E4F2, r5
    mov.l .L_FUN_0604E334_0604E4F4, r0
    jsr @r0
    mov #0x35, r4
    mov.l .L_main_FUN_06015A90_0604E4F8, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E4F2:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E4F4:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E4F8:
    .4byte main_FUN_06015A90
