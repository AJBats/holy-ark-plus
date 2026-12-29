/* FUN_0604FBEC: the disc's 0604FBEC-0604FC4F */
    .global FUN_0604FBEC
FUN_0604FBEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FC3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604FC0A
    mov #0xA, r5
    bra .L_0604FC30
    mov #-0x1, r0
.L_0604FC0A:
    mov.l .L_x03_slot_30_0604FC40, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050898_0604FC44, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_50_0604FC48, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_32_0604FC4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604FC30:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FC3C:
    .4byte x03_slot_44
.L_x03_slot_30_0604FC40:
    .4byte x03_slot_30
.L_FUN_06050898_0604FC44:
    .4byte FUN_06050898
.L_x03_slot_50_0604FC48:
    .4byte x03_slot_50
.L_x03_slot_32_0604FC4C:
    .4byte x03_slot_32
