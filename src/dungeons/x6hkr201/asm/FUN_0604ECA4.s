/* FUN_0604ECA4: the disc's 0604ECA4-0604ED43 */
    .global FUN_0604ECA4
FUN_0604ECA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604ED2C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    tst r9, r9
    bt/s .L_0604ECE4
    mov r0, r8
    mov.l .L_FUN_060505F4_0604ED30, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604ED34, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604ED38, r1
    mov.l .L_DAT_06050B20_0604ED3C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604ECE4:
    tst r10, r10
    bt/s .L_0604ED06
    tst r8, r8
    mov.l .L_FUN_060505F4_0604ED30, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604ED34, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604ED38, r1
    mov.l .L_DAT_06050B38_0604ED40, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604ED06:
    bt .L_0604ED22
    mov.l .L_FUN_060505F4_0604ED30, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604ED34, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604ED38, r1
    mov.l .L_DAT_06050B38_0604ED40, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604ED22:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604ED2C:
    .4byte x03_slot_44
.L_FUN_060505F4_0604ED30:
    .4byte FUN_060505F4
.L_x03_slot_30_0604ED34:
    .4byte x03_slot_30
.L_x03_slot_29_0604ED38:
    .4byte x03_slot_29
.L_DAT_06050B20_0604ED3C:
    .4byte DAT_06050B20
.L_DAT_06050B38_0604ED40:
    .4byte DAT_06050B38
