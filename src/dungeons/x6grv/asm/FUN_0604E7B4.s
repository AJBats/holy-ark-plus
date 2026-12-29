/* FUN_0604E7B4: the disc's 0604E7B4-0604E7D3 */
    .global FUN_0604E7B4
FUN_0604E7B4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E7CA, r5
    mov.l .L_FUN_0604E334_0604E7CC, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_FUN_06015A90_0604E7D0, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E7CA:
    .2byte 0x0202
    .balign 4
.L_FUN_0604E334_0604E7CC:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E7D0:
    .4byte main_FUN_06015A90
