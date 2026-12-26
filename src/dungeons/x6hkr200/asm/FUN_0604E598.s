/* FUN_0604E598: the disc's 0604E598-0604E5B7 */
    .global FUN_0604E598
FUN_0604E598:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5AE, r5
    mov.l .L_FUN_0604E334_0604E5B0, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_main_FUN_06015A90_0604E5B4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5AE:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E5B0:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E5B4:
    .4byte main_FUN_06015A90
