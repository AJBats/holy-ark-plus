/* FUN_060349A0: the disc's 060349A0-060349CB */
    .global FUN_060349A0
FUN_060349A0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_060349BE
    mov r4, r0
    mov.l .L_x04_slot_73_060349C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060349C4, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_060349C6, r2
    add r2, r1
    exts.w r1, r0
.L_060349BE:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060349C4:
    .2byte 0x009C
.L_wpool_060349C6:
    .2byte 0x0080
    .balign 4
.L_x04_slot_73_060349C8:
    .4byte x04_slot_73
