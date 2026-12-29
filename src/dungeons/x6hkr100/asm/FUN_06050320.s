/* FUN_06050320: the disc's 06050320-06050377 */
    .global FUN_06050320
FUN_06050320:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050360, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050358
    mov #-0x1, r0
    mov.l .L_VAR_0605170C_06050364, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050368, r1
    mov.l @r1, r0
    mov.l .L_FUN_060502E0_0605036C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050370, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050374, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050358:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050360:
    .4byte x03_slot_44
.L_VAR_0605170C_06050364:
    .4byte VAR_0605170C
.L_x03_slot_111_06050368:
    .4byte x03_slot_111
.L_FUN_060502E0_0605036C:
    .4byte FUN_060502E0
.L_x03_slot_30_06050370:
    .4byte x03_slot_30
.L_x03_slot_50_06050374:
    .4byte x03_slot_50
