/* FUN_0604F228: the disc's 0604F228-0604F243 */
    .global FUN_0604F228
FUN_0604F228:
    sts.l pr, @-r15
    mov.l .L_x03_slot_29_0604F23C, r1
    mov.l @r1, r0
    mov.l .L_DAT_06051378_0604F240, r5
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_0604F23C:
    .4byte x03_slot_29
.L_DAT_06051378_0604F240:
    .4byte DAT_06051378
