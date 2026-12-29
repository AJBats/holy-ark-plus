/* FUN_060500F8: the disc's 060500F8-0605013F */
    .global FUN_060500F8
FUN_060500F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0605012C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06050126
    mov #-0x1, r0
    mov.l .L_FUN_060506EC_06050130, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050134, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050138, r1
    mov.l .L_DAT_060518D4_0605013C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050126:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0605012C:
    .4byte x03_slot_44
.L_FUN_060506EC_06050130:
    .4byte FUN_060506EC
.L_x03_slot_30_06050134:
    .4byte x03_slot_30
.L_x03_slot_29_06050138:
    .4byte x03_slot_29
.L_DAT_060518D4_0605013C:
    .4byte DAT_060518D4
