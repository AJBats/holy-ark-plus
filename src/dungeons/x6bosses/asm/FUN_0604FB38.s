/* FUN_0604FB38: the disc's 0604FB38-0604FB7F */
    .global FUN_0604FB38
FUN_0604FB38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0604FB6E, r4
    mov.l .L_main_FUN_06015A90_0604FB74, r9
    jsr @r9
    exts.w r8, r8
    mov.l .L_x03_slot_44_0604FB78, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FB66
    mov.w .L_wpool_0604FB70, r4
    jsr @r9
    nop
    mov.l .L_x03_slot_30_0604FB7C, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov r8, r4
.L_0604FB66:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB6E:
    .2byte 0x0098
.L_wpool_0604FB70:
    .2byte 0x00C3
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604FB74:
    .4byte main_FUN_06015A90
.L_x03_slot_44_0604FB78:
    .4byte x03_slot_44
.L_x03_slot_30_0604FB7C:
    .4byte x03_slot_30
