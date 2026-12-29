/* FUN_0604A438: the disc's 0604A438-0604A49B */
    .global FUN_0604A438
FUN_0604A438:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A47C, r1
    mov.w .L_wpool_0604A478, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A472
    mov.l .L_x04_slot_140_0604A480, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_39_0604A484, r2
    mov.l .L_pool_0604A488, r7
    mov.l .L_pool_0604A48C, r6
    mov.l .L_pool_0604A490, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_20_0604A494, r1
    mov.l .L_DAT_0604AF18_0604A498, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    add #0x4, r15
.L_0604A472:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A478:
    .2byte 0x008D
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A47C:
    .4byte x04_slot_138
.L_x04_slot_140_0604A480:
    .4byte x04_slot_140
.L_x04_slot_39_0604A484:
    .4byte x04_slot_39
.L_pool_0604A488:
    .4byte 0x07F80000
.L_pool_0604A48C:
    .4byte 0xFFB00000
.L_pool_0604A490:
    .4byte 0xF2B80000
.L_x03_slot_20_0604A494:
    .4byte x03_slot_20
.L_DAT_0604AF18_0604A498:
    .4byte DAT_0604AF18
