/* FUN_0604C0FC: the disc's 0604C0FC-0604C13B */
    .global FUN_0604C0FC
FUN_0604C0FC:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604C124, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_14_0604C128, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C56C_0604C12C, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604BB68_0604C130, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_11_0604C134, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C470_0604C138, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604C124:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604C128:
    .4byte x04_slot_14
.L_DAT_0604C56C_0604C12C:
    .4byte DAT_0604C56C
.L_FUN_0604BB68_0604C130:
    .4byte FUN_0604BB68
.L_x04_slot_11_0604C134:
    .4byte x04_slot_11
.L_DAT_0604C470_0604C138:
    .4byte DAT_0604C470
