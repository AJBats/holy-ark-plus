/* FUN_0604ECDC: the disc's 0604ECDC-0604ED3B */
    .global FUN_0604ECDC
FUN_0604ECDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604ED24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604ED1A
    mov #-0x1, r0
    mov.l .L_VAR_060511CC_0604ED28, r1
    mov.w r9, @r1
    mov.l .L_x03_slot_111_0604ED2C, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EC9C_0604ED30, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ED22, r0
    mov #0x2, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_30_0604ED34, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604ED38, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604ED1A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED22:
    .2byte 0x008A
    .balign 4
.L_x03_slot_44_0604ED24:
    .4byte x03_slot_44
.L_VAR_060511CC_0604ED28:
    .4byte VAR_060511CC
.L_x03_slot_111_0604ED2C:
    .4byte x03_slot_111
.L_FUN_0604EC9C_0604ED30:
    .4byte FUN_0604EC9C
.L_x03_slot_30_0604ED34:
    .4byte x03_slot_30
.L_x03_slot_50_0604ED38:
    .4byte x03_slot_50
