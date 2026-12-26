/* FUN_060504C4: the disc's 060504C4-0605050B */
    .global FUN_060504C4
FUN_060504C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060504F8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060504F0
    mov #-0x1, r0
    mov.w .L_wpool_060504F6, r4
    mov.l .L_main_FUN_06015A90_060504FC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050B58_06050500, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050504, r1
    mov.l .L_DAT_06051C88_06050508, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060504F0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060504F6:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_060504F8:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060504FC:
    .4byte main_FUN_06015A90
.L_FUN_06050B58_06050500:
    .4byte FUN_06050B58
.L_x03_slot_29_06050504:
    .4byte x03_slot_29
.L_DAT_06051C88_06050508:
    .4byte DAT_06051C88
