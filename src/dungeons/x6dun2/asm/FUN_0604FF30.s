/* FUN_0604FF30: the disc's 0604FF30-0604FF7F */
    .global FUN_0604FF30
FUN_0604FF30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FF6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FF62
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FF70, r1
    mov.l .L_DAT_060517EC_0604FF74, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FF78, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0604FF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604FF62:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FF6C:
    .4byte x03_slot_44
.L_x03_slot_29_0604FF70:
    .4byte x03_slot_29
.L_DAT_060517EC_0604FF74:
    .4byte DAT_060517EC
.L_x03_slot_32_0604FF78:
    .4byte x03_slot_32
.L_x03_slot_43_0604FF7C:
    .4byte x03_slot_43
