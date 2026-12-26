/* FUN_0604FB1C: the disc's 0604FB1C-0604FB67 */
    .global FUN_0604FB1C
FUN_0604FB1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FB5C, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FB50
    mov #0xB, r5
    mov.l .L_x03_slot_30_0604FB60, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FB58, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FB64, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FB50:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB58:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FB5C:
    .4byte x03_slot_44
.L_x03_slot_30_0604FB60:
    .4byte x03_slot_30
.L_x03_slot_50_0604FB64:
    .4byte x03_slot_50
