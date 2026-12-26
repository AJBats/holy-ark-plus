/* FUN_0605029C: the disc's 0605029C-060502E3 */
    .global FUN_0605029C
FUN_0605029C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060502D0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060502C8
    mov #-0x1, r0
    mov.w .L_wpool_060502CE, r4
    mov.l .L_main_FUN_06015A90_060502D4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050930_060502D8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060502DC, r1
    mov.l .L_DAT_06051C48_060502E0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060502C8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060502CE:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_060502D0:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060502D4:
    .4byte main_FUN_06015A90
.L_FUN_06050930_060502D8:
    .4byte FUN_06050930
.L_x03_slot_29_060502DC:
    .4byte x03_slot_29
.L_DAT_06051C48_060502E0:
    .4byte DAT_06051C48
