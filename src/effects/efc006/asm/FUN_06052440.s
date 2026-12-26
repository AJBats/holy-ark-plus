/* FUN_06052440: the disc's 06052440-06052483
 * Nothing in the program leads here. */
    .global FUN_06052440
FUN_06052440:
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_06052478, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_0605247C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052474, r2
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_83_06052480, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bt/s .L_0605246C
    mov r0, r1
    add #0x8, r1
    bra .L_0605246E
    mov.w @r1, r0
.L_0605246C:
    mov #0xA, r0
.L_0605246E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052474:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_06052478:
    .4byte x03_slot_86
.L_x03_slot_44_0605247C:
    .4byte x03_slot_44
.L_x03_slot_83_06052480:
    .4byte x03_slot_83
