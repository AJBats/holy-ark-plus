/* FUN_0604EDE4: the disc's 0604EDE4-0604EE4B */
    .global FUN_0604EDE4
FUN_0604EDE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EE34, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bt .L_0604EE26
    mov.l .L_x03_slot_29_0604EE38, r9
    mov.l .L_DAT_06050C14_0604EE3C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604EE40, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_50_0604EE44, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_06050C54_0604EE48, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604EE26:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EE34:
    .4byte x03_slot_44
.L_x03_slot_29_0604EE38:
    .4byte x03_slot_29
.L_DAT_06050C14_0604EE3C:
    .4byte DAT_06050C14
.L_x03_slot_32_0604EE40:
    .4byte x03_slot_32
.L_x03_slot_50_0604EE44:
    .4byte x03_slot_50
.L_DAT_06050C54_0604EE48:
    .4byte DAT_06050C54
