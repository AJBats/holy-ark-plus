/* FUN_060509B8: the disc's 060509B8-060509EF */
    .global FUN_060509B8
FUN_060509B8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060509E4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060509E0, r4
    mov.l .L_main_FUN_06015A90_060509E8, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_060509DA
    mov #0x5, r5
    mov.l .L_x03_slot_30_060509EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060509DA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060509E0:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060509E4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060509E8:
    .4byte main_FUN_06015A90
.L_x03_slot_30_060509EC:
    .4byte x03_slot_30
