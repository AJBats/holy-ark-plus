/* FUN_0605AB24: the disc's 0605AB24-0605AB47 */
    .global FUN_0605AB24
FUN_0605AB24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x04_slot_73_0605AB44, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    add r8, r8
    add r0, r8
    lds.l @r15+, pr
    add #0x50, r8
    mov.w @r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0605AB44:
    .4byte x04_slot_73
