/* FUN_0604E6A8: the disc's 0604E6A8-0604E6C7 */
    .global FUN_0604E6A8
FUN_0604E6A8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6BE, r5
    mov.l .L_FUN_0604E334_0604E6C0, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_main_FUN_06015A90_0604E6C4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E6BE:
    .2byte 0x0202
    .balign 4
.L_FUN_0604E334_0604E6C0:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E6C4:
    .4byte main_FUN_06015A90
