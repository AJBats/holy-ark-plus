/* FUN_0605AAC4: the disc's 0605AAC4-0605AADB */
    .global FUN_0605AAC4
FUN_0605AAC4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AAD8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0x4C, r1
    lds.l @r15+, pr
    rts
    mov.l @r1, r0
    .balign 4
.L_x04_slot_73_0605AAD8:
    .4byte x04_slot_73
