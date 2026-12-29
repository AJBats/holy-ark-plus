/* FUN_0604EFA4: the disc's 0604EFA4-0604EFEB */
    .global FUN_0604EFA4
FUN_0604EFA4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060511F4_0604EFD8, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06026304_0604EFDC, r2
    mov.l r1, @r2
    mov.l .L_x03_slot_44_0604EFE0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604EFD4, r4
    mov.l .L_main_FUN_06015A90_0604EFE4, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EFCE
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604EFE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EFCE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EFD4:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_DAT_060511F4_0604EFD8:
    .4byte DAT_060511F4
.L_main_VAR_06026304_0604EFDC:
    .4byte main_VAR_06026304
.L_x03_slot_44_0604EFE0:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EFE4:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604EFE8:
    .4byte x03_slot_30
