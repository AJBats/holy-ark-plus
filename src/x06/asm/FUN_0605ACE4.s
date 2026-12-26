/* FUN_0605ACE4: the disc's 0605ACE4-0605ACFF */
    .global FUN_0605ACE4
FUN_0605ACE4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_147_0605ACFC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0x6, r1
    mov.w @r1, r1
    lds.l @r15+, pr
    rts
    extu.w r1, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_147_0605ACFC:
    .4byte x04_slot_147
