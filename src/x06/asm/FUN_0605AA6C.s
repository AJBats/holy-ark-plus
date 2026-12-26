/* FUN_0605AA6C: the disc's 0605AA6C-0605AA83 */
    .global FUN_0605AA6C
FUN_0605AA6C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AA80, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0x29, r1
    lds.l @r15+, pr
    rts
    mov.b @r1, r0
    .balign 4
.L_x04_slot_73_0605AA80:
    .4byte x04_slot_73
