/* FUN_0604E8F4: the disc's 0604E8F4-0604E913 */
    .global FUN_0604E8F4
FUN_0604E8F4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E90C, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E90A, r5
    mov.l .L_FUN_0604E334_0604E910, r0
    jsr @r0
    mov #0x33, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E90A:
    .2byte 0x0202
    .balign 4
.L_main_FUN_06015A90_0604E90C:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E910:
    .4byte FUN_0604E334
