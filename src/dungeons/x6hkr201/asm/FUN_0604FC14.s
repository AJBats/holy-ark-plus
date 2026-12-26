/* FUN_0604FC14: the disc's 0604FC14-0604FC5B
 * Nothing in the program leads here. */
    .global FUN_0604FC14
FUN_0604FC14:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FC48, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FC40
    mov.l .L_FUN_060505F4_0604FC4C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FC50, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FC54, r1
    mov.l .L_DAT_06050890_0604FC58, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC40:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FC48:
    .4byte x03_slot_44
.L_FUN_060505F4_0604FC4C:
    .4byte FUN_060505F4
.L_x03_slot_30_0604FC50:
    .4byte x03_slot_30
.L_x03_slot_29_0604FC54:
    .4byte x03_slot_29
.L_DAT_06050890_0604FC58:
    .4byte DAT_06050890
