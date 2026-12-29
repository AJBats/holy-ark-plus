/* FUN_0604F6F0: the disc's 0604F6F0-0604F74B */
    .global FUN_0604F6F0
FUN_0604F6F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F738, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F70C
    mov #0x1, r5
    bra .L_0604F72E
    mov #-0x1, r0
.L_0604F70C:
    mov.l .L_x03_slot_47_0604F73C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_49_0604F740, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F744, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F748, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F72E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F738:
    .4byte x03_slot_44
.L_x03_slot_47_0604F73C:
    .4byte x03_slot_47
.L_x03_slot_49_0604F740:
    .4byte x03_slot_49
.L_x03_slot_30_0604F744:
    .4byte x03_slot_30
.L_x03_slot_50_0604F748:
    .4byte x03_slot_50
