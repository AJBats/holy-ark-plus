/* FUN_0604EC58: the disc's 0604EC58-0604EC9F */
    .global FUN_0604EC58
FUN_0604EC58:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06050248_0604EC8C, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06026304_0604EC90, r2
    mov.l r1, @r2
    mov.l .L_x03_slot_44_0604EC94, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604EC88, r4
    mov.l .L_main_FUN_06015A90_0604EC98, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EC82
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604EC9C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EC82:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EC88:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_DAT_06050248_0604EC8C:
    .4byte DAT_06050248
.L_main_VAR_06026304_0604EC90:
    .4byte main_VAR_06026304
.L_x03_slot_44_0604EC94:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EC98:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604EC9C:
    .4byte x03_slot_30
