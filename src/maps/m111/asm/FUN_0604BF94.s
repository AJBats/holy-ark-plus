/* FUN_0604BF94: the disc's 0604BF94-0604BFEB */
    .global FUN_0604BF94
FUN_0604BF94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_54_0604BFDC, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604BFE0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x1C, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_9_0604BFE4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604BFE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x04_slot_54_0604BFDC:
    .4byte x04_slot_54
.L_x04_slot_1_0604BFE0:
    .4byte x04_slot_1
.L_x04_slot_9_0604BFE4:
    .4byte x04_slot_9
.L_x04_slot_55_0604BFE8:
    .4byte x04_slot_55
