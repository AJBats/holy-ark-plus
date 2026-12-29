/* FUN_060C8224: the disc's 060C8224-060C82AB */
    .global FUN_060C8224
FUN_060C8224:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    exts.w r5, r10
    mov.l .L_DAT_060C8214_060C8294, r8
    mov r8, r5
    mov.l .L_FUN_060C6BFC_060C8298, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r9
    mov r8, r5
    mov.l .L_FUN_060C6C94_060C829C, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8282
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8284
    mov #0x0, r0
    mov.l .L_FUN_060C635C_060C82A0, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_DAT_060BA124_060C82A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r8, r1
    add #0x6, r1
    mov.w @r1, r4
    mov.w .L_wpool_060C8290, r1
    mov.w @(r0, r1), r5
    mov.l .L_main_FUN_0601F0F8_060C82A8, r0
    jsr @r0
    extu.w r4, r4
    and #0x1, r0
    tst r0, r0
    bf/s .L_060C8284
    mov #0x1, r0
.L_060C8282:
    mov #0x0, r0
.L_060C8284:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C8290:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_060C8214_060C8294:
    .4byte DAT_060C8214
.L_FUN_060C6BFC_060C8298:
    .4byte FUN_060C6BFC
.L_FUN_060C6C94_060C829C:
    .4byte FUN_060C6C94
.L_FUN_060C635C_060C82A0:
    .4byte FUN_060C635C
.L_DAT_060BA124_060C82A4:
    .4byte DAT_060BA124
.L_main_FUN_0601F0F8_060C82A8:
    .4byte main_FUN_0601F0F8
