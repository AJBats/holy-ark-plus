/* FUN_0604EE08: the disc's 0604EE08-0604EE6F */
    .global FUN_0604EE08
FUN_0604EE08:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EE58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EE50
    mov #-0x1, r0
    mov.l .L_main_FUN_0601606C_0604EE5C, r0
    jsr @r0
    mov #0x10, r4
    mov #0x4, r1
    cmp/gt r1, r0
    bt .L_0604EE36
    mov.l .L_FUN_0604FA30_0604EE60, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EE64, r1
    mov.l @r1, r0
    bra .L_0604EE42
    mov #0xF, r5
.L_0604EE36:
    mov.l .L_FUN_0604FA30_0604EE60, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EE64, r1
    mov.l @r1, r0
    mov #0x0, r5
.L_0604EE42:
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EE68, r1
    mov.l .L_DAT_060506A8_0604EE6C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EE50:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EE58:
    .4byte x03_slot_44
.L_main_FUN_0601606C_0604EE5C:
    .4byte main_FUN_0601606C
.L_FUN_0604FA30_0604EE60:
    .4byte FUN_0604FA30
.L_x03_slot_30_0604EE64:
    .4byte x03_slot_30
.L_x03_slot_29_0604EE68:
    .4byte x03_slot_29
.L_DAT_060506A8_0604EE6C:
    .4byte DAT_060506A8
