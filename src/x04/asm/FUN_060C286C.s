/* FUN_060C286C: the disc's 060C286C-060C28BF */
    .global FUN_060C286C
FUN_060C286C:
    mov.l r8, @-r15
    exts.w r4, r8
    exts.w r5, r5
    mov r5, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C28B4, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C28AA
    mov #0x0, r0
    mov.l .L_DAT_060BA124_060C28B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060C28B0, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bt/s .L_060C28AA
    mov #0x0, r0
    mov.l .L_x06_slot_8_060C28BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_060C28AA
    mov #0x0, r0
    movt r0
.L_060C28AA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C28B0:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C28B4:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C28B8:
    .4byte DAT_060BA124
.L_x06_slot_8_060C28BC:
    .4byte x06_slot_8
