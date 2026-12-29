/* FUN_06050334: the disc's 06050334-06050373 */
    .global FUN_06050334
FUN_06050334:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051CC4_06050364, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050368, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_0605036C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050358
    mov #0x0, r5
    bra .L_0605035E
    mov #-0x1, r0
.L_06050358:
    mov.l .L_FUN_060507A4_06050370, r0
    jsr @r0
    mov r1, r4
.L_0605035E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051CC4_06050364:
    .4byte VAR_06051CC4
.L_x03_slot_68_06050368:
    .4byte x03_slot_68
.L_x03_slot_44_0605036C:
    .4byte x03_slot_44
.L_FUN_060507A4_06050370:
    .4byte FUN_060507A4
