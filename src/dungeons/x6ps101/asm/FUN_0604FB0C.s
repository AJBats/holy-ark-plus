/* FUN_0604FB0C: the disc's 0604FB0C-0604FB53
 * Nothing in the program leads here. */
    .global FUN_0604FB0C
FUN_0604FB0C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FB40, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FB38
    mov.l .L_FUN_0604F888_0604FB44, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FB48, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FB4C, r1
    mov.l .L_DAT_0604FE30_0604FB50, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FB38:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FB40:
    .4byte x03_slot_44
.L_FUN_0604F888_0604FB44:
    .4byte FUN_0604F888
.L_x03_slot_30_0604FB48:
    .4byte x03_slot_30
.L_x03_slot_29_0604FB4C:
    .4byte x03_slot_29
.L_DAT_0604FE30_0604FB50:
    .4byte DAT_0604FE30
