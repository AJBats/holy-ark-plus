/* FUN_060503F4: the disc's 060503F4-0605043B */
    .global FUN_060503F4
FUN_060503F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050428, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06050420
    mov #-0x1, r0
    mov.w .L_wpool_06050426, r4
    mov.l .L_main_FUN_06015A90_0605042C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050A88_06050430, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050434, r1
    mov.l .L_DAT_06051A28_06050438, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050420:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050426:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_06050428:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0605042C:
    .4byte main_FUN_06015A90
.L_FUN_06050A88_06050430:
    .4byte FUN_06050A88
.L_x03_slot_29_06050434:
    .4byte x03_slot_29
.L_DAT_06051A28_06050438:
    .4byte DAT_06051A28
