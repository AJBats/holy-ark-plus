/* FUN_0604FE70: the disc's 0604FE70-0604FEFF */
    .global FUN_0604FE70
FUN_0604FE70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FEDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604FED0
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FEE0, r9
    mov.l .L_DAT_06051370_0604FEE4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604FEE8, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060505A0_0604FEEC, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604FEF0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604FEF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051438_0604FEF8, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604FEFC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604FED0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FEDC:
    .4byte x03_slot_44
.L_x03_slot_29_0604FEE0:
    .4byte x03_slot_29
.L_DAT_06051370_0604FEE4:
    .4byte DAT_06051370
.L_x03_slot_30_0604FEE8:
    .4byte x03_slot_30
.L_FUN_060505A0_0604FEEC:
    .4byte FUN_060505A0
.L_x03_slot_47_0604FEF0:
    .4byte x03_slot_47
.L_x03_slot_50_0604FEF4:
    .4byte x03_slot_50
.L_DAT_06051438_0604FEF8:
    .4byte DAT_06051438
.L_x03_slot_32_0604FEFC:
    .4byte x03_slot_32
