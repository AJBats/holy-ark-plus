/* FUN_0604FC00: the disc's 0604FC00-0604FC5F */
    .global FUN_0604FC00
FUN_0604FC00:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FC4C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604FC48, r4
    mov.l .L_main_FUN_06015A90_0604FC50, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FC22
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604FC54, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC22:
    mov.l .L_VAR_06051700_0604FC58, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FC32
    mov.l .L_x03_slot_30_0604FC54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r5
.L_0604FC32:
    mov.l .L_VAR_06051704_0604FC5C, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FC42
    mov.l .L_x03_slot_30_0604FC54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
.L_0604FC42:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FC48:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FC4C:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604FC50:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604FC54:
    .4byte x03_slot_30
.L_VAR_06051700_0604FC58:
    .4byte VAR_06051700
.L_VAR_06051704_0604FC5C:
    .4byte VAR_06051704
