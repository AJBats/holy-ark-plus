/* FUN_0604EFA4: the disc's 0604EFA4-0604EFDB */
    .global FUN_0604EFA4
FUN_0604EFA4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EFD0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604EFCC, r4
    mov.l .L_main_FUN_06015A90_0604EFD4, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EFC6
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604EFD8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EFC6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EFCC:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EFD0:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EFD4:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604EFD8:
    .4byte x03_slot_30
