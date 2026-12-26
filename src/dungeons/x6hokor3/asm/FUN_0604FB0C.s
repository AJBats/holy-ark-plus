/* FUN_0604FB0C: the disc's 0604FB0C-0604FB57 */
    .global FUN_0604FB0C
FUN_0604FB0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FB48, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FB3E
    mov #-0x1, r0
    mov.w .L_wpool_0604FB46, r4
    mov.l .L_main_FUN_06015A90_0604FB4C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604FB50, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604FB54, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604FB3E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB46:
    .2byte 0x00C3
    .balign 4
.L_x03_slot_44_0604FB48:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604FB4C:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604FB50:
    .4byte x03_slot_30
.L_x03_slot_50_0604FB54:
    .4byte x03_slot_50
