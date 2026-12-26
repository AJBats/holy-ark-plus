/* FUN_0605ACC8: the disc's 0605ACC8-0605ACE3 */
    .global FUN_0605ACC8
FUN_0605ACC8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_147_0605ACE0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    lds.l @r15+, pr
    rts
    extu.b r1, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_147_0605ACE0:
    .4byte x04_slot_147
