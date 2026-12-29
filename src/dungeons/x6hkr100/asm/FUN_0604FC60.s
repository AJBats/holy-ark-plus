/* FUN_0604FC60: the disc's 0604FC60-0604FD17 */
    .global FUN_0604FC60
FUN_0604FC60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FCEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov.l .L_VAR_06051700_0604FCF0, r11
    mov.l @r11, r4
    tst r4, r4
    bt/s .L_0604FC88
    mov r0, r8
    mov.l .L_x03_slot_29_0604FCF4, r1
    mov.l @r1, r0
    mov.l .L_DAT_060514EC_0604FCF8, r5
    jsr @r0
    nop
.L_0604FC88:
    mov.l .L_VAR_06051704_0604FCFC, r10
    mov.l @r10, r4
    tst r4, r4
    bt/s .L_0604FC9E
    tst r8, r8
    mov.l .L_x03_slot_29_0604FCF4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06051510_0604FD00, r5
    jsr @r0
    nop
    tst r8, r8
.L_0604FC9E:
    bt .L_0604FCBA
    mov.w .L_wpool_0604FCEA, r4
    mov.l .L_main_FUN_06015A90_0604FD04, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_29_0604FCF4, r1
    mov.l .L_DAT_060514C8_0604FD08, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FD0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FCBA:
    mov.l @r11, r4
    tst r4, r4
    bt .L_0604FCC8
    mov.l .L_x03_slot_4_0604FD10, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604FCC8:
    mov.l @r10, r4
    tst r4, r4
    bt .L_0604FCD6
    mov.l .L_x03_slot_4_0604FD10, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604FCD6:
    mov.l .L_x03_slot_43_0604FD14, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FCEA:
    .2byte 0x0098
    .balign 4
.L_x03_slot_44_0604FCEC:
    .4byte x03_slot_44
.L_VAR_06051700_0604FCF0:
    .4byte VAR_06051700
.L_x03_slot_29_0604FCF4:
    .4byte x03_slot_29
.L_DAT_060514EC_0604FCF8:
    .4byte DAT_060514EC
.L_VAR_06051704_0604FCFC:
    .4byte VAR_06051704
.L_DAT_06051510_0604FD00:
    .4byte DAT_06051510
.L_main_FUN_06015A90_0604FD04:
    .4byte main_FUN_06015A90
.L_DAT_060514C8_0604FD08:
    .4byte DAT_060514C8
.L_x03_slot_32_0604FD0C:
    .4byte x03_slot_32
.L_x03_slot_4_0604FD10:
    .4byte x03_slot_4
.L_x03_slot_43_0604FD14:
    .4byte x03_slot_43
