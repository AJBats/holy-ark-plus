/* FUN_0604F22C: the disc's 0604F22C-0604F2AF */
    .global FUN_0604F22C
FUN_0604F22C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    exts.w r9, r9
    mov.l .L_x03_slot_44_0604F294, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r11
    mov.l .L_VAR_06050C88_0604F298, r10
    mov.w .L_wpool_0604F28C, r0
    mov.w .L_wpool_0604F28E, r1
    mov.l @r10, r4
    mov.l .L_x03_slot_29_0604F29C, r8
    mov.w r1, @(r0, r4)
    mov.w r1, @(r0, r11)
    mov.l @r8, r0
    mov.l .L_DAT_060508C8_0604F2A0, r5
    jsr @r0
    nop
    mov.l .L_DAT_060508B4_0604F2A4, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604F290, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_32_0604F2A8, r8
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_43_0604F2AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F28C:
    .2byte 0x0084
.L_wpool_0604F28E:
    .2byte 0x14A8
.L_wpool_0604F290:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F294:
    .4byte x03_slot_44
.L_VAR_06050C88_0604F298:
    .4byte VAR_06050C88
.L_x03_slot_29_0604F29C:
    .4byte x03_slot_29
.L_DAT_060508C8_0604F2A0:
    .4byte DAT_060508C8
.L_DAT_060508B4_0604F2A4:
    .4byte DAT_060508B4
.L_x03_slot_32_0604F2A8:
    .4byte x03_slot_32
.L_x03_slot_43_0604F2AC:
    .4byte x03_slot_43
