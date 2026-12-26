/* FUN_0604EDC0: the disc's 0604EDC0-0604EE2F */
    .global FUN_0604EDC0
FUN_0604EDC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604EE20, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x3C, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EE10
    add #0x8, r15
    mov.l .L_x03_slot_30_0604EE24, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EE1A, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604EE1C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EE1E, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604EE28, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06050924_0604EE2C, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    bra .L_0604EE12
    mov r9, r0
.L_0604EE10:
    mov #-0x1, r0
.L_0604EE12:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EE1A:
    .2byte 0x00D0
.L_wpool_0604EE1C:
    .2byte 0x00CC
.L_wpool_0604EE1E:
    .2byte 0x00C8
    .balign 4
.L_FUN_0605007C_0604EE20:
    .4byte FUN_0605007C
.L_x03_slot_30_0604EE24:
    .4byte x03_slot_30
.L_x03_slot_2_0604EE28:
    .4byte x03_slot_2
.L_FUN_06050924_0604EE2C:
    .4byte FUN_06050924
