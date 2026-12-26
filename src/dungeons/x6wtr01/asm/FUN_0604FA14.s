/* FUN_0604FA14: the disc's 0604FA14-0604FA5F */
    .global FUN_0604FA14
FUN_0604FA14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FA54, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FA48
    mov #0xB, r5
    mov.l .L_x03_slot_30_0604FA58, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FA50, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FA5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FA48:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA50:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FA54:
    .4byte x03_slot_44
.L_x03_slot_30_0604FA58:
    .4byte x03_slot_30
.L_x03_slot_50_0604FA5C:
    .4byte x03_slot_50
