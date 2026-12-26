/* FUN_0604E590: the disc's 0604E590-0604E5AF */
    .global FUN_0604E590
FUN_0604E590:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E5A8, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E5A6, r5
    mov.l .L_FUN_0604E334_0604E5AC, r0
    jsr @r0
    mov #0x15, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5A6:
    .2byte 0x0101
    .balign 4
.L_main_FUN_06015A90_0604E5A8:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E5AC:
    .4byte FUN_0604E334
