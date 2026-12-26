/* FUN_0604C780: the disc's 0604C780-0604C7D7
 * Nothing in the program leads here. */
    .global FUN_0604C780
FUN_0604C780:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_16_0604C7C4, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604D0F4_0604C7C8, r5
    jsr @r0
    exts.w r8, r8
    mov.l .L_DAT_0604D114_0604C7CC, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604C7C0, r4
    mov.l .L_main_FUN_06015A90_0604C7D0, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_1_0604C7D4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604C7C2, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C7C0:
    .2byte 0x0090
.L_wpool_0604C7C2:
    .2byte 0x00B4
    .balign 4
.L_x01_slot_16_0604C7C4:
    .4byte x01_slot_16
.L_DAT_0604D0F4_0604C7C8:
    .4byte DAT_0604D0F4
.L_DAT_0604D114_0604C7CC:
    .4byte DAT_0604D114
.L_main_FUN_06015A90_0604C7D0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604C7D4:
    .4byte x04_slot_1
