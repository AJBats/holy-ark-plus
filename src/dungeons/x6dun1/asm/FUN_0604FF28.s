/* FUN_0604FF28: the disc's 0604FF28-0604FF73
 * Nothing in the program leads here. */
    .global FUN_0604FF28
FUN_0604FF28:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FF64, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FF46
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FF68, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FF46:
    mov.l .L_x04_slot_73_0604FF6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FF62, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FF70, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FF62:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604FF64:
    .4byte x03_slot_44
.L_x03_slot_30_0604FF68:
    .4byte x03_slot_30
.L_x04_slot_73_0604FF6C:
    .4byte x04_slot_73
.L_x03_slot_43_0604FF70:
    .4byte x03_slot_43
