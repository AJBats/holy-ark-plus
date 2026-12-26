/* FUN_060502FC: the disc's 060502FC-06050343
 * Nothing in the program leads here. */
    .global FUN_060502FC
FUN_060502FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050330, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06050328
    mov #-0x1, r0
    mov.w .L_wpool_0605032E, r4
    mov.l .L_main_FUN_06015A90_06050334, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604FD2C_06050338, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0605033C, r1
    mov.l .L_DAT_060516B8_06050340, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050328:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605032E:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_06050330:
    .4byte x03_slot_44
.L_main_FUN_06015A90_06050334:
    .4byte main_FUN_06015A90
.L_FUN_0604FD2C_06050338:
    .4byte FUN_0604FD2C
.L_x03_slot_29_0605033C:
    .4byte x03_slot_29
.L_DAT_060516B8_06050340:
    .4byte DAT_060516B8
