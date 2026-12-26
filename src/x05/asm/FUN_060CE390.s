/* FUN_060CE390: the disc's 060CE390-060CE3BB */
    .global FUN_060CE390
FUN_060CE390:
    sts.l pr, @-r15
    mov.l .L_x02_slot_38_060CE3B0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_39_060CE3B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060CE3B8, r1
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x02_slot_38_060CE3B0:
    .4byte x02_slot_38
.L_x02_slot_39_060CE3B4:
    .4byte x02_slot_39
.L_main_FUN_06014E38_060CE3B8:
    .4byte main_FUN_06014E38
