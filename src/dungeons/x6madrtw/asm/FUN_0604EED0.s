/* FUN_0604EED0: the disc's 0604EED0-0604EF2F */
    .global FUN_0604EED0
FUN_0604EED0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EF1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EF0E
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EF20, r1
    mov.l .L_DAT_06051080_0604EF24, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EF16, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604EF18, r0
    mov #0x1, r1
    mov.b r1, @(r0, r8)
    mov.l .L_x03_slot_50_0604EF28, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604EF2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EF0E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF16:
    .2byte 0x0116
.L_wpool_0604EF18:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EF1C:
    .4byte x03_slot_44
.L_x03_slot_29_0604EF20:
    .4byte x03_slot_29
.L_DAT_06051080_0604EF24:
    .4byte DAT_06051080
.L_x03_slot_50_0604EF28:
    .4byte x03_slot_50
.L_x03_slot_32_0604EF2C:
    .4byte x03_slot_32
