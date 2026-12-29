/* FUN_0604FA50: the disc's 0604FA50-0604FA97
 * Nothing in the program leads here. */
    .global FUN_0604FA50
FUN_0604FA50:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FA84, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FA7C
    mov.l .L_FUN_06050380_0604FA88, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FA8C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FA90, r1
    mov.l .L_DAT_0605061C_0604FA94, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FA7C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FA84:
    .4byte x03_slot_44
.L_FUN_06050380_0604FA88:
    .4byte FUN_06050380
.L_x03_slot_30_0604FA8C:
    .4byte x03_slot_30
.L_x03_slot_29_0604FA90:
    .4byte x03_slot_29
.L_DAT_0605061C_0604FA94:
    .4byte DAT_0605061C
