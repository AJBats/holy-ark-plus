/* FUN_0604B598: the disc's 0604B598-0604B5D3 */
    .global FUN_0604B598
FUN_0604B598:
    sts.l pr, @-r15
    mov.l .L_x04_slot_19_0604B5C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x04_slot_1_0604B5C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_39_0604B5CC, r2
    mov.l .L_pool_0604B5D0, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_19_0604B5C4:
    .4byte x04_slot_19
.L_x04_slot_1_0604B5C8:
    .4byte x04_slot_1
.L_x04_slot_39_0604B5CC:
    .4byte x04_slot_39
.L_pool_0604B5D0:
    .4byte 0x270F0000
