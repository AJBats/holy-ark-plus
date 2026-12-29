/* FUN_0604E55C: the disc's 0604E55C-0604E587 */
    .global FUN_0604E55C
FUN_0604E55C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E578, r5
    mov.l .L_FUN_0604E334_0604E57C, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_main_FUN_06015A90_0604E580, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E514_0604E584, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E578:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E57C:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E580:
    .4byte main_FUN_06015A90
.L_FUN_0604E514_0604E584:
    .4byte FUN_0604E514
