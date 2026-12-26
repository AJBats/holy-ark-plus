/* FUN_0605243C: the disc's 0605243C-0605247F
 * Nothing in the program leads here. */
    .global FUN_0605243C
FUN_0605243C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_06052474, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_06052478, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052470, r2
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_83_0605247C, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bt/s .L_06052468
    mov r0, r1
    add #0x8, r1
    bra .L_0605246A
    mov.w @r1, r0
.L_06052468:
    mov #0xA, r0
.L_0605246A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052470:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_06052474:
    .4byte x03_slot_86
.L_x03_slot_44_06052478:
    .4byte x03_slot_44
.L_x03_slot_83_0605247C:
    .4byte x03_slot_83
