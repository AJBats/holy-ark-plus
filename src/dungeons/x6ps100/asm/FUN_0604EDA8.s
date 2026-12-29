/* FUN_0604EDA8: the disc's 0604EDA8-0604EE37 */
    .global FUN_0604EDA8
FUN_0604EDA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_x03_slot_73_0604EE2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov #0x0, r8
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604EE30, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bt .L_0604EDDE
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r9
    extu.b r1, r1
    cmp/hi r9, r1
    bf/s .L_0604EDE2
    mov #0x1, r6
.L_0604EDDE:
    bra .L_0604EE20
    mov #0x0, r0
.L_0604EDE2:
    mov.l .L_x03_slot_102_0604EE34, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604EDFE
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    cmp/hi r9, r1
    bt .L_0604EDFE
    mov #0x1, r8
.L_0604EDFE:
    mov.l .L_x03_slot_102_0604EE34, r1
    mov.l @r1, r0
    mov #0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604EE1E
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_0604EE1E
    add #0x1, r8
.L_0604EE1E:
    mov r8, r0
.L_0604EE20:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_0604EE2C:
    .4byte x03_slot_73
.L_x01_slot_4_0604EE30:
    .4byte x01_slot_4
.L_x03_slot_102_0604EE34:
    .4byte x03_slot_102
