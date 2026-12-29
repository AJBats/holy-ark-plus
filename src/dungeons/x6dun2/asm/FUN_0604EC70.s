/* FUN_0604EC70: the disc's 0604EC70-0604ECFF */
    .global FUN_0604EC70
FUN_0604EC70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604ECDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604ECD0
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604ECE0, r9
    mov.l .L_DAT_0605110C_0604ECE4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604ECE8, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604ECEC, r1
    mov #0x11, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_47_0604ECF0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604ECF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060508FC_0604ECF8, r0
    mov #0x12, r5
    jsr @r0
    mov r10, r4
    mov.l .L_DAT_06051138_0604ECFC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604ECD0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604ECDC:
    .4byte x03_slot_44
.L_x03_slot_29_0604ECE0:
    .4byte x03_slot_29
.L_DAT_0605110C_0604ECE4:
    .4byte DAT_0605110C
.L_x03_slot_32_0604ECE8:
    .4byte x03_slot_32
.L_x03_slot_30_0604ECEC:
    .4byte x03_slot_30
.L_x03_slot_47_0604ECF0:
    .4byte x03_slot_47
.L_x03_slot_50_0604ECF4:
    .4byte x03_slot_50
.L_FUN_060508FC_0604ECF8:
    .4byte FUN_060508FC
.L_DAT_06051138_0604ECFC:
    .4byte DAT_06051138
