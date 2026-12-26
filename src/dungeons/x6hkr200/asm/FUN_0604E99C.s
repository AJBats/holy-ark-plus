/* FUN_0604E99C: the disc's 0604E99C-0604EA3B */
    .global FUN_0604E99C
FUN_0604E99C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EA24, r8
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
    bt/s .L_0604E9DC
    mov r0, r8
    mov.l .L_FUN_06050380_0604EA28, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604EA2C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EA30, r1
    mov.l .L_DAT_060507D8_0604EA34, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604E9DC:
    tst r10, r10
    bt/s .L_0604E9FE
    tst r8, r8
    mov.l .L_FUN_06050380_0604EA28, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604EA2C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EA30, r1
    mov.l .L_DAT_060507F0_0604EA38, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604E9FE:
    bt .L_0604EA1A
    mov.l .L_FUN_06050380_0604EA28, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EA2C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EA30, r1
    mov.l .L_DAT_060507F0_0604EA38, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EA1A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EA24:
    .4byte x03_slot_44
.L_FUN_06050380_0604EA28:
    .4byte FUN_06050380
.L_x03_slot_30_0604EA2C:
    .4byte x03_slot_30
.L_x03_slot_29_0604EA30:
    .4byte x03_slot_29
.L_DAT_060507D8_0604EA34:
    .4byte DAT_060507D8
.L_DAT_060507F0_0604EA38:
    .4byte DAT_060507F0
