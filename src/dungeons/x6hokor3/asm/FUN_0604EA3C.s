/* FUN_0604EA3C: the disc's 0604EA3C-0604EACF */
    .global FUN_0604EA3C
FUN_0604EA3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EAAC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EA9C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EAB0, r9
    mov.l .L_DAT_060510A0_0604EAB4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604EAB8, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050978_0604EABC, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_0604EAA8, r4
    mov.l .L_main_FUN_06015A90_0604EAC0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604EAC4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604EAC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060510A4_0604EACC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604EA9C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EAA8:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EAAC:
    .4byte x03_slot_44
.L_x03_slot_29_0604EAB0:
    .4byte x03_slot_29
.L_DAT_060510A0_0604EAB4:
    .4byte DAT_060510A0
.L_x03_slot_30_0604EAB8:
    .4byte x03_slot_30
.L_FUN_06050978_0604EABC:
    .4byte FUN_06050978
.L_main_FUN_06015A90_0604EAC0:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604EAC4:
    .4byte x03_slot_47
.L_x03_slot_50_0604EAC8:
    .4byte x03_slot_50
.L_DAT_060510A4_0604EACC:
    .4byte DAT_060510A4
