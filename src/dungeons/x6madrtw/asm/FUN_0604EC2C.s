/* FUN_0604EC2C: the disc's 0604EC2C-0604EC87 */
    .global FUN_0604EC2C
FUN_0604EC2C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r0
    mov r0, r8
    mov.l .L_x03_slot_44_0604EC74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EC4C
    mov #0x9, r5
    mov.l .L_x03_slot_30_0604EC78, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604EC4C:
    mov.l .L_main_FUN_06014E38_0604EC7C, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_x04_slot_73_0604EC80, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EC70, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604EC84, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604EC70:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EC74:
    .4byte x03_slot_44
.L_x03_slot_30_0604EC78:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604EC7C:
    .4byte main_FUN_06014E38
.L_x04_slot_73_0604EC80:
    .4byte x04_slot_73
.L_x03_slot_43_0604EC84:
    .4byte x03_slot_43
