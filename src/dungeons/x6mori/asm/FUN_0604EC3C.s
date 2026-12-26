/* FUN_0604EC3C: the disc's 0604EC3C-0604EC9B */
    .global FUN_0604EC3C
FUN_0604EC3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604EC8A, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604EC50
.L_0604EC4C:
    bra .L_0604EC82
    mov #0x1, r0
.L_0604EC50:
    mov.l .L_x03_slot_44_0604EC90, r9
.L_0604EC52:
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add #0x8, r4
    tst r0, r0
    bt .L_0604EC78
    mov.w .L_wpool_0604EC8C, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604EC8E, r2
    mov.l @(r0, r2), r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #0xF, r0
    bf/s .L_0604EC4C
    mov r8, r1
    add #0x1, r1
    bra .L_0604EC52
    exts.w r1, r8
.L_0604EC78:
    mov.l .L_main_VAR_06026304_0604EC94, r1
    mov.l .L_DAT_0605064C_0604EC98, r2
    mov.l @r2, r2
    mov #0x0, r0
    mov.l r2, @r1
.L_0604EC82:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EC8A:
    .2byte 0x0112
.L_wpool_0604EC8C:
    .2byte 0x00C2
.L_wpool_0604EC8E:
    .2byte 0x00BC
    .balign 4
.L_x03_slot_44_0604EC90:
    .4byte x03_slot_44
.L_main_VAR_06026304_0604EC94:
    .4byte main_VAR_06026304
.L_DAT_0605064C_0604EC98:
    .4byte DAT_0605064C
