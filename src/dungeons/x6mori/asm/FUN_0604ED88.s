/* FUN_0604ED88: the disc's 0604ED88-0604EDCF */
    .global FUN_0604ED88
FUN_0604ED88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605064C_0604EDBC, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06026304_0604EDC0, r2
    mov.l r1, @r2
    mov.l .L_x03_slot_44_0604EDC4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604EDB8, r4
    mov.l .L_main_FUN_06015A90_0604EDC8, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EDB2
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604EDCC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EDB2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EDB8:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_DAT_0605064C_0604EDBC:
    .4byte DAT_0605064C
.L_main_VAR_06026304_0604EDC0:
    .4byte main_VAR_06026304
.L_x03_slot_44_0604EDC4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EDC8:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604EDCC:
    .4byte x03_slot_30
