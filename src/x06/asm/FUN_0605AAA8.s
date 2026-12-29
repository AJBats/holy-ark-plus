/* FUN_0605AAA8: the disc's 0605AAA8-0605AAC3 */
    .global FUN_0605AAA8
FUN_0605AAA8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AAC0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AABC, r1
    add r0, r1
    lds.l @r15+, pr
    rts
    mov.l @r1, r0
.L_wpool_0605AABC:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0605AAC0:
    .4byte x04_slot_73
