/* FUN_060500E0: the disc's 060500E0-0605012F */
    .global FUN_060500E0
FUN_060500E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0605011C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_06050112
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050120, r1
    mov.l .L_DAT_06051510_06050124, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_06050128, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0605012C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_06050112:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0605011C:
    .4byte x03_slot_44
.L_x03_slot_29_06050120:
    .4byte x03_slot_29
.L_DAT_06051510_06050124:
    .4byte DAT_06051510
.L_x03_slot_32_06050128:
    .4byte x03_slot_32
.L_x03_slot_43_0605012C:
    .4byte x03_slot_43
