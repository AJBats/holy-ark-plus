/* FUN_0604EF8C: the disc's 0604EF8C-0604F00B */
    .global FUN_0604EF8C
FUN_0604EF8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604EFF0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EFE4
    mov #-0x1, r0
    mov.l .L_VAR_06050A18_0604EFF4, r1
    mov.w r9, @r1
    mov.l .L_x03_slot_111_0604EFF8, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EF4C_0604EFFC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_86_0604F000, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604EFEC, r1
    cmp/eq r1, r2
    bf/s .L_0604EFCE
    mov #0x2, r1
    mov.w .L_wpool_0604EFEE, r0
    bra .L_0604EFD0
    mov #0x12, r1
.L_0604EFCE:
    mov.w .L_wpool_0604EFEE, r0
.L_0604EFD0:
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_30_0604F004, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F008, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EFE4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EFEC:
    .2byte 0x0144
.L_wpool_0604EFEE:
    .2byte 0x008A
    .balign 4
.L_x03_slot_44_0604EFF0:
    .4byte x03_slot_44
.L_VAR_06050A18_0604EFF4:
    .4byte VAR_06050A18
.L_x03_slot_111_0604EFF8:
    .4byte x03_slot_111
.L_FUN_0604EF4C_0604EFFC:
    .4byte FUN_0604EF4C
.L_x03_slot_86_0604F000:
    .4byte x03_slot_86
.L_x03_slot_30_0604F004:
    .4byte x03_slot_30
.L_x03_slot_50_0604F008:
    .4byte x03_slot_50
