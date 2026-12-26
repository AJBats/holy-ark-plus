/* FUN_060500A0: the disc's 060500A0-060500EB
 * Nothing in the program leads here. */
    .global FUN_060500A0
FUN_060500A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_060500E0, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060500D4
    mov #0xC, r5
    mov.l .L_x03_slot_30_060500E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060500DC, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_060500E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060500D4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060500DC:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060500E0:
    .4byte x03_slot_44
.L_x03_slot_30_060500E4:
    .4byte x03_slot_30
.L_x03_slot_50_060500E8:
    .4byte x03_slot_50
