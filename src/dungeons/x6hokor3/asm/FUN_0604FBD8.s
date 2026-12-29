/* FUN_0604FBD8: the disc's 0604FBD8-0604FC1F */
    .global FUN_0604FBD8
FUN_0604FBD8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FC0C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FC06
    mov #-0x1, r0
    mov.l .L_FUN_06050768_0604FC10, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FC14, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FC18, r1
    mov.l .L_DAT_060517F4_0604FC1C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC06:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FC0C:
    .4byte x03_slot_44
.L_FUN_06050768_0604FC10:
    .4byte FUN_06050768
.L_x03_slot_30_0604FC14:
    .4byte x03_slot_30
.L_x03_slot_29_0604FC18:
    .4byte x03_slot_29
.L_DAT_060517F4_0604FC1C:
    .4byte DAT_060517F4
