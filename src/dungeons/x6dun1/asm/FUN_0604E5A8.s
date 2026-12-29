/* FUN_0604E5A8: the disc's 0604E5A8-0604E5D3 */
    .global FUN_0604E5A8
FUN_0604E5A8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5C4, r5
    mov.l .L_FUN_0604E298_0604E5C8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_main_FUN_06015A90_0604E5CC, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E560_0604E5D0, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5C4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E5C8:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E5CC:
    .4byte main_FUN_06015A90
.L_FUN_0604E560_0604E5D0:
    .4byte FUN_0604E560
