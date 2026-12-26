/* FUN_0604B14C: the disc's 0604B14C-0604B183 */
    .global FUN_0604B14C
FUN_0604B14C:
    sts.l pr, @-r15
    add #-0x8, r15
    mov #-0x60, r2
    mov.w r2, @r15
    mov r15, r1
    add #0x2, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x4, r1
    mov.w r2, @r1
    mov.l .L_x03_slot_103_0604B17C, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604B180, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_103_0604B17C:
    .4byte x03_slot_103
.L_x04_slot_1_0604B180:
    .4byte x04_slot_1
