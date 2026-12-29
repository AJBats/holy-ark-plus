/* FUN_0604F084: the disc's 0604F084-0604F0EB */
    .global FUN_0604F084
FUN_0604F084:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604F0D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bt .L_0604F0C6
    mov.l .L_x03_slot_29_0604F0D8, r9
    mov.l .L_DAT_06050AE0_0604F0DC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F0E0, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_50_0604F0E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_06050B20_0604F0E8, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604F0C6:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F0D4:
    .4byte x03_slot_44
.L_x03_slot_29_0604F0D8:
    .4byte x03_slot_29
.L_DAT_06050AE0_0604F0DC:
    .4byte DAT_06050AE0
.L_x03_slot_32_0604F0E0:
    .4byte x03_slot_32
.L_x03_slot_50_0604F0E4:
    .4byte x03_slot_50
.L_DAT_06050B20_0604F0E8:
    .4byte DAT_06050B20
