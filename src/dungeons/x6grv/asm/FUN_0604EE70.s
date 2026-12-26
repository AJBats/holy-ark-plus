/* FUN_0604EE70: the disc's 0604EE70-0604EEEF */
    .global FUN_0604EE70
FUN_0604EE70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604EED8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EECA
    mov #-0x1, r0
    mov.l .L_x03_slot_86_0604EEDC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0604EEA2
    mov #0x12, r1
    mov.w .L_wpool_0604EED2, r0
    bra .L_0604EEA4
    mov #0x2, r1
.L_0604EEA2:
    mov.w .L_wpool_0604EED2, r0
.L_0604EEA4:
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604EED4, r4
    mov.l .L_main_FUN_06015A90_0604EEE0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604EEE4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604EEE8, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604EEEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EECA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EED2:
    .2byte 0x008A
.L_wpool_0604EED4:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EED8:
    .4byte x03_slot_44
.L_x03_slot_86_0604EEDC:
    .4byte x03_slot_86
.L_main_FUN_06015A90_0604EEE0:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604EEE4:
    .4byte x03_slot_47
.L_x03_slot_30_0604EEE8:
    .4byte x03_slot_30
.L_x03_slot_50_0604EEEC:
    .4byte x03_slot_50
