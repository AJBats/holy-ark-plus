/* FUN_0605AB68: the disc's 0605AB68-0605AB7F */
    .global FUN_0605AB68
FUN_0605AB68:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AB7C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0x1, r1
    lds.l @r15+, pr
    rts
    mov.b @r1, r0
    .balign 4
.L_x04_slot_73_0605AB7C:
    .4byte x04_slot_73
