/* FUN_0605AD48: the disc's 0605AD48-0605AD5F */
    .global FUN_0605AD48
FUN_0605AD48:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AD5C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AD5A, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AD5A:
    .2byte 0x00B3
    .balign 4
.L_x04_slot_73_0605AD5C:
    .4byte x04_slot_73
