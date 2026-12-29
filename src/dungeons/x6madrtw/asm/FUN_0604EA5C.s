/* FUN_0604EA5C: the disc's 0604EA5C-0604EAEB */
    .global FUN_0604EA5C
FUN_0604EA5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EAC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EABC
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EACC, r9
    mov.l .L_DAT_06050F44_0604EAD0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604EAD4, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604EAD8, r1
    mov #0x11, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_47_0604EADC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604EAE0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_06050890_0604EAE4, r0
    mov #0x12, r5
    jsr @r0
    mov r10, r4
    mov.l .L_DAT_06050F70_0604EAE8, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604EABC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EAC8:
    .4byte x03_slot_44
.L_x03_slot_29_0604EACC:
    .4byte x03_slot_29
.L_DAT_06050F44_0604EAD0:
    .4byte DAT_06050F44
.L_x03_slot_32_0604EAD4:
    .4byte x03_slot_32
.L_x03_slot_30_0604EAD8:
    .4byte x03_slot_30
.L_x03_slot_47_0604EADC:
    .4byte x03_slot_47
.L_x03_slot_50_0604EAE0:
    .4byte x03_slot_50
.L_FUN_06050890_0604EAE4:
    .4byte FUN_06050890
.L_DAT_06050F70_0604EAE8:
    .4byte DAT_06050F70
