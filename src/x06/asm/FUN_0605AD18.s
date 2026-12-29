/* FUN_0605AD18: the disc's 0605AD18-0605AD2F */
    .global FUN_0605AD18
FUN_0605AD18:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AD2C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AD2A, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AD2A:
    .2byte 0x00B1
    .balign 4
.L_x04_slot_73_0605AD2C:
    .4byte x04_slot_73
