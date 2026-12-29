/* FUN_06050120: the disc's 06050120-06050177 */
    .global FUN_06050120
FUN_06050120:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050160, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050158
    mov #-0x1, r0
    mov.l .L_VAR_060511D8_06050164, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050168, r1
    mov.l @r1, r0
    mov.l .L_FUN_060500E0_0605016C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050170, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050174, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050158:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050160:
    .4byte x03_slot_44
.L_VAR_060511D8_06050164:
    .4byte VAR_060511D8
.L_x03_slot_111_06050168:
    .4byte x03_slot_111
.L_FUN_060500E0_0605016C:
    .4byte FUN_060500E0
.L_x03_slot_30_06050170:
    .4byte x03_slot_30
.L_x03_slot_50_06050174:
    .4byte x03_slot_50
