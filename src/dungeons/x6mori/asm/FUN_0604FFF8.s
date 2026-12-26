/* FUN_0604FFF8: the disc's 0604FFF8-0605001F */
    .global FUN_0604FFF8
FUN_0604FFF8:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050018, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050012
    mov #0x7, r5
    mov.l .L_x03_slot_30_0605001C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_06050012:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_06050018:
    .4byte x03_slot_44
.L_x03_slot_30_0605001C:
    .4byte x03_slot_30
