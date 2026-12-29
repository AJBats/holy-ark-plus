/* FUN_0604EA98: the disc's 0604EA98-0604EAFF */
    .global FUN_0604EA98
FUN_0604EA98:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EAE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EAE0
    mov #-0x1, r0
    mov.l .L_main_FUN_0601606C_0604EAEC, r0
    jsr @r0
    mov #0x10, r4
    mov #0x4, r1
    cmp/gt r1, r0
    bt .L_0604EAC6
    mov.l .L_FUN_060502A8_0604EAF0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EAF4, r1
    mov.l @r1, r0
    bra .L_0604EAD2
    mov #0xF, r5
.L_0604EAC6:
    mov.l .L_FUN_060502A8_0604EAF0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EAF4, r1
    mov.l @r1, r0
    mov #0x0, r5
.L_0604EAD2:
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EAF8, r1
    mov.l .L_DAT_06050C38_0604EAFC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EAE0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EAE8:
    .4byte x03_slot_44
.L_main_FUN_0601606C_0604EAEC:
    .4byte main_FUN_0601606C
.L_FUN_060502A8_0604EAF0:
    .4byte FUN_060502A8
.L_x03_slot_30_0604EAF4:
    .4byte x03_slot_30
.L_x03_slot_29_0604EAF8:
    .4byte x03_slot_29
.L_DAT_06050C38_0604EAFC:
    .4byte DAT_06050C38
