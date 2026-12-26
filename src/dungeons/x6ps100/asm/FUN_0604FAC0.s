/* FUN_0604FAC0: the disc's 0604FAC0-0604FB17 */
    .global FUN_0604FAC0
FUN_0604FAC0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FB04, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FAFA
    mov #0x9, r5
    mov.l .L_x03_slot_30_0604FB08, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_main_FUN_06014E38_0604FB0C, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_x04_slot_73_0604FB10, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FB00, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FB14, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FAFA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FB00:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FB04:
    .4byte x03_slot_44
.L_x03_slot_30_0604FB08:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604FB0C:
    .4byte main_FUN_06014E38
.L_x04_slot_73_0604FB10:
    .4byte x04_slot_73
.L_x03_slot_43_0604FB14:
    .4byte x03_slot_43
