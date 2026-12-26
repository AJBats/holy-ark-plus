/* FUN_0604C0B8: the disc's 0604C0B8-0604C0FB */
    .global FUN_0604C0B8
FUN_0604C0B8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_14_0604C0E4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C56C_0604C0E8, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A22C_0604C0EC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A750_0604C0F0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604B030_0604C0F4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604B928_0604C0F8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_14_0604C0E4:
    .4byte x04_slot_14
.L_DAT_0604C56C_0604C0E8:
    .4byte DAT_0604C56C
.L_FUN_0604A22C_0604C0EC:
    .4byte FUN_0604A22C
.L_FUN_0604A750_0604C0F0:
    .4byte FUN_0604A750
.L_FUN_0604B030_0604C0F4:
    .4byte FUN_0604B030
.L_FUN_0604B928_0604C0F8:
    .4byte FUN_0604B928
