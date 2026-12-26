/* FUN_0604FB54: the disc's 0604FB54-0604FB8B */
    .global FUN_0604FB54
FUN_0604FB54:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FB80, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604FB7C, r4
    mov.l .L_main_FUN_06015A90_0604FB84, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FB76
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604FB88, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FB76:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FB7C:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FB80:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604FB84:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604FB88:
    .4byte x03_slot_30
