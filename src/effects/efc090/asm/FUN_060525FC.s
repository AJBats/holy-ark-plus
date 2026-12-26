/* FUN_060525FC: the disc's 060525FC-0605262F */
    .global FUN_060525FC
FUN_060525FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_4_06052624, r2
    mov #0x1C, r1
    muls.w r1, r4
    mov.l @r2, r0
    sts macl, r8
    mov.l .L_DAT_060566C0_06052628, r1
    add r1, r8
    jsr @r0
    mov.l @(4, r8), r4
    mov.l .L_x03_slot_88_0605262C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_4_06052624:
    .4byte x03_slot_4
.L_DAT_060566C0_06052628:
    .4byte DAT_060566C0
.L_x03_slot_88_0605262C:
    .4byte x03_slot_88
