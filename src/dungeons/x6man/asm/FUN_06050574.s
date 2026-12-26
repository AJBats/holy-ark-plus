/* FUN_06050574: the disc's 06050574-060505AB */
    .global FUN_06050574
FUN_06050574:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060505A0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605059C, r4
    mov.l .L_main_FUN_06015A90_060505A4, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_06050596
    mov #0x5, r5
    mov.l .L_x03_slot_30_060505A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050596:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605059C:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060505A0:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060505A4:
    .4byte main_FUN_06015A90
.L_x03_slot_30_060505A8:
    .4byte x03_slot_30
