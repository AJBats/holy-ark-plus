/* FUN_0604FC14: the disc's 0604FC14-0604FC6B */
    .global FUN_0604FC14
FUN_0604FC14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FC54, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604FC4C
    mov #-0x1, r0
    mov.l .L_VAR_06050C8C_0604FC58, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604FC5C, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604FBD4_0604FC60, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604FC64, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604FC68, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC4C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FC54:
    .4byte x03_slot_44
.L_VAR_06050C8C_0604FC58:
    .4byte VAR_06050C8C
.L_x03_slot_111_0604FC5C:
    .4byte x03_slot_111
.L_FUN_0604FBD4_0604FC60:
    .4byte FUN_0604FBD4
.L_x03_slot_30_0604FC64:
    .4byte x03_slot_30
.L_x03_slot_50_0604FC68:
    .4byte x03_slot_50
