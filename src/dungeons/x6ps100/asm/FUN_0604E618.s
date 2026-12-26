/* FUN_0604E618: the disc's 0604E618-0604E637 */
    .global FUN_0604E618
FUN_0604E618:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E62E, r5
    mov.l .L_FUN_0604E334_0604E630, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_FUN_06015A90_0604E634, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E62E:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E334_0604E630:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E634:
    .4byte main_FUN_06015A90
