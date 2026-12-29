/* FUN_0604EC1C: the disc's 0604EC1C-0604EC9B */
    .global FUN_0604EC1C
FUN_0604EC1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604EC80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EC74
    mov #-0x1, r0
    mov.l .L_VAR_060511CC_0604EC84, r1
    mov.w r9, @r1
    mov.l .L_x03_slot_111_0604EC88, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EBDC_0604EC8C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_86_0604EC90, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604EC7C, r1
    cmp/eq r1, r2
    bf/s .L_0604EC5E
    mov #0x2, r1
    mov.w .L_wpool_0604EC7E, r0
    bra .L_0604EC60
    mov #0x12, r1
.L_0604EC5E:
    mov.w .L_wpool_0604EC7E, r0
.L_0604EC60:
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_30_0604EC94, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604EC98, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EC74:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EC7C:
    .2byte 0x0144
.L_wpool_0604EC7E:
    .2byte 0x008A
    .balign 4
.L_x03_slot_44_0604EC80:
    .4byte x03_slot_44
.L_VAR_060511CC_0604EC84:
    .4byte VAR_060511CC
.L_x03_slot_111_0604EC88:
    .4byte x03_slot_111
.L_FUN_0604EBDC_0604EC8C:
    .4byte FUN_0604EBDC
.L_x03_slot_86_0604EC90:
    .4byte x03_slot_86
.L_x03_slot_30_0604EC94:
    .4byte x03_slot_30
.L_x03_slot_50_0604EC98:
    .4byte x03_slot_50
