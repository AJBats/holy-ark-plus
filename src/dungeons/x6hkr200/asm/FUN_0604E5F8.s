/* FUN_0604E5F8: the disc's 0604E5F8-0604E617 */
    .global FUN_0604E5F8
FUN_0604E5F8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E60E, r5
    mov.l .L_FUN_0604E334_0604E610, r0
    jsr @r0
    mov #0x34, r4
    mov.l .L_main_FUN_06015A90_0604E614, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E60E:
    .2byte 0x0202
    .balign 4
.L_FUN_0604E334_0604E610:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E614:
    .4byte main_FUN_06015A90
