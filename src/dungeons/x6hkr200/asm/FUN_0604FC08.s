/* FUN_0604FC08: the disc's 0604FC08-0604FC53
 * Nothing in the program leads here. */
    .global FUN_0604FC08
FUN_0604FC08:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FC44, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FC26
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FC48, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FC26:
    mov.l .L_x04_slot_73_0604FC4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FC42, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FC50, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FC42:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604FC44:
    .4byte x03_slot_44
.L_x03_slot_30_0604FC48:
    .4byte x03_slot_30
.L_x04_slot_73_0604FC4C:
    .4byte x04_slot_73
.L_x03_slot_43_0604FC50:
    .4byte x03_slot_43
