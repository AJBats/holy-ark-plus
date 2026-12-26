/* FUN_0604B140: the disc's 0604B140-0604B157 */
    .global FUN_0604B140
FUN_0604B140:
    sts.l pr, @-r15
    mov.l .L_x04_slot_140_0604B154, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B152, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B152:
    .2byte 0x0081
    .balign 4
.L_x04_slot_140_0604B154:
    .4byte x04_slot_140
