/* FUN_060460A4: the disc's 060460A4-060460CF */
    .global FUN_060460A4
FUN_060460A4:
    sts.l pr, @-r15
    mov.l .L_x02_slot_2_060460C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06008208_060460C8, r1
    mov #0x0, r5
    jsr @r1
    mov #0x3, r4
    mov.l .L_main_FUN_06008184_060460CC, r1
    mov #0x6, r5
    jsr @r1
    mov #0x2, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x02_slot_2_060460C4:
    .4byte x02_slot_2
.L_main_FUN_06008208_060460C8:
    .4byte main_FUN_06008208
.L_main_FUN_06008184_060460CC:
    .4byte main_FUN_06008184
