/* FUN_0604C05C: the disc's 0604C05C-0604C0B7 */
    .global FUN_0604C05C
FUN_0604C05C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604C098, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604C09C, r8
    mov.l @r8, r0
    mov.l .L_DAT_0604C5DC_0604C0A0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604C0A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C56C_0604C0A8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602188A_0604C0AC, r1
    mov.w @r1, r0
    cmp/eq #0xA, r0
    bf .L_0604C088
    mov.l .L_FUN_0604BD0C_0604C0B0, r1
    jsr @r1
    nop
.L_0604C088:
    mov.l @r8, r0
    mov.l .L_DAT_0604C470_0604C0B4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604C098:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604C09C:
    .4byte x04_slot_11
.L_DAT_0604C5DC_0604C0A0:
    .4byte DAT_0604C5DC
.L_x04_slot_14_0604C0A4:
    .4byte x04_slot_14
.L_DAT_0604C56C_0604C0A8:
    .4byte DAT_0604C56C
.L_main_VAR_0602188A_0604C0AC:
    .4byte main_VAR_0602188A
.L_FUN_0604BD0C_0604C0B0:
    .4byte FUN_0604BD0C
.L_DAT_0604C470_0604C0B4:
    .4byte DAT_0604C470
