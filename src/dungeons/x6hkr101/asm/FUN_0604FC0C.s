/* FUN_0604FC0C: the disc's 0604FC0C-0604FC53 */
    .global FUN_0604FC0C
FUN_0604FC0C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FC44, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FC3C
    mov.w .L_wpool_0604FC42, r0
    mov.b @(r0, r8), r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0604FC32
    mov #0x10, r5
    mov.l .L_x03_slot_30_0604FC48, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC32:
    mov.l .L_x03_slot_29_0604FC4C, r1
    mov.l .L_DAT_06051AD8_0604FC50, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC3C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FC42:
    .2byte 0x0112
    .balign 4
.L_x03_slot_44_0604FC44:
    .4byte x03_slot_44
.L_x03_slot_30_0604FC48:
    .4byte x03_slot_30
.L_x03_slot_29_0604FC4C:
    .4byte x03_slot_29
.L_DAT_06051AD8_0604FC50:
    .4byte DAT_06051AD8
