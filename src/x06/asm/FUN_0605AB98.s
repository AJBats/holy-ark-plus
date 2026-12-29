/* FUN_0605AB98: the disc's 0605AB98-0605ABCB */
    .global FUN_0605AB98
FUN_0605AB98:
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_0605ABB2
    mov r4, r2
    mov.l .L_x04_slot_73_0605ABC8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605ABC6, r1
    bra .L_0605ABC0
    mov.w @(r0, r1), r0
.L_0605ABB2:
    mov.l .L_x04_slot_73_0605ABC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r1
    add #0x26, r1
    mov.w @r1, r0
.L_0605ABC0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605ABC6:
    .2byte 0x009A
    .balign 4
.L_x04_slot_73_0605ABC8:
    .4byte x04_slot_73
