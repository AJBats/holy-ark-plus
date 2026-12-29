/* FUN_0604FC6C: the disc's 0604FC6C-0604FD23 */
    .global FUN_0604FC6C
FUN_0604FC6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x9, r9
.L_0604FC7A:
    mov.l .L_x03_slot_44_0604FD08, r10
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FCB0
    mov.l .L_x03_slot_29_0604FD0C, r1
    mov.l .L_DAT_06051860_0604FD10, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FD14, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604FD18, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604FD02, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FD1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604FCB0:
    add #0x1, r9
    mov #0xC, r1
    cmp/gt r1, r9
    bf .L_0604FC7A
    mov.l .L_x04_slot_139_0604FD20, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604FD04, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov r11, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FCF6
    mov.l .L_x03_slot_29_0604FD0C, r1
    mov.l .L_DAT_06051860_0604FD10, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FD14, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604FD18, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604FD02, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FD1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604FCF6:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FD02:
    .2byte 0x0080
.L_wpool_0604FD04:
    .2byte 0x008D
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FD08:
    .4byte x03_slot_44
.L_x03_slot_29_0604FD0C:
    .4byte x03_slot_29
.L_DAT_06051860_0604FD10:
    .4byte DAT_06051860
.L_x03_slot_32_0604FD14:
    .4byte x03_slot_32
.L_x04_slot_73_0604FD18:
    .4byte x04_slot_73
.L_x03_slot_43_0604FD1C:
    .4byte x03_slot_43
.L_x04_slot_139_0604FD20:
    .4byte x04_slot_139
