/* FUN_0604A7F8: the disc's 0604A7F8-0604A85B */
    .global FUN_0604A7F8
FUN_0604A7F8:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A842, r1
    cmp/eq r1, r4
    bf/s .L_0604A83C
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A848, r1
    mov.w .L_wpool_0604A844, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A82E
    mov #0x1, r5
    mov.l .L_FUN_0604C4B4_0604A84C, r0
    mov #0x17, r7
    mov #0x16, r6
    mov #0x1C, r5
    jsr @r0
    mov #0x17, r4
    mov.l .L_x04_slot_139_0604A850, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604A83E
    lds.l @r15+, pr
.L_0604A82E:
    mov.l .L_main_VAR_060262C0_0604A854, r2
    mov.w .L_wpool_0604A846, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A858, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A83C:
    lds.l @r15+, pr
.L_0604A83E:
    rts
    mov.l @r15+, r8
.L_wpool_0604A842:
    .2byte 0x00B4
.L_wpool_0604A844:
    .2byte 0x02CD
.L_wpool_0604A846:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A848:
    .4byte x04_slot_138
.L_FUN_0604C4B4_0604A84C:
    .4byte FUN_0604C4B4
.L_x04_slot_139_0604A850:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A854:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A858:
    .4byte x04_slot_10
