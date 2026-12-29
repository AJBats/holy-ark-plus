/* FUN_06050A88: the disc's 06050A88-06050ABF */
    .global FUN_06050A88
FUN_06050A88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050AB4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_06050AB0, r4
    mov.l .L_main_FUN_06015A90_06050AB8, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_06050AAA
    mov #0x5, r5
    mov.l .L_x03_slot_30_06050ABC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050AAA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050AB0:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050AB4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_06050AB8:
    .4byte main_FUN_06015A90
.L_x03_slot_30_06050ABC:
    .4byte x03_slot_30
