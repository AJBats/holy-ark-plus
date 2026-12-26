/* FUN_0604FBE8: the disc's 0604FBE8-0604FC23 */
    .global FUN_0604FBE8
FUN_0604FBE8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0604FC14, r4
    mov.l .L_main_FUN_06015A90_0604FC18, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_x03_slot_44_0604FC1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FC0E
    mov #0x1, r5
    mov.l .L_x03_slot_30_0604FC20, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FC0E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FC14:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604FC18:
    .4byte main_FUN_06015A90
.L_x03_slot_44_0604FC1C:
    .4byte x03_slot_44
.L_x03_slot_30_0604FC20:
    .4byte x03_slot_30
