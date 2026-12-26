/* FUN_0604FAEC: the disc's 0604FAEC-0604FB3B */
    .global FUN_0604FAEC
FUN_0604FAEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FB28, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FB1E
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FB2C, r1
    mov.l .L_DAT_06050C58_0604FB30, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FB34, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0604FB38, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604FB1E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FB28:
    .4byte x03_slot_44
.L_x03_slot_29_0604FB2C:
    .4byte x03_slot_29
.L_DAT_06050C58_0604FB30:
    .4byte DAT_06050C58
.L_x03_slot_32_0604FB34:
    .4byte x03_slot_32
.L_x03_slot_43_0604FB38:
    .4byte x03_slot_43
