/* FUN_06050604: the disc's 06050604-0605063B */
    .global FUN_06050604
FUN_06050604:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050630, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605062C, r4
    mov.l .L_main_FUN_06015A90_06050634, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_06050626
    mov #0x5, r5
    mov.l .L_x03_slot_30_06050638, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050626:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605062C:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050630:
    .4byte x03_slot_44
.L_main_FUN_06015A90_06050634:
    .4byte main_FUN_06015A90
.L_x03_slot_30_06050638:
    .4byte x03_slot_30
