/* FUN_06050524: the disc's 06050524-06050563 */
    .global FUN_06050524
FUN_06050524:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051AA4_06050554, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050558, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0605055C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050548
    mov #0x0, r5
    bra .L_0605054E
    mov #-0x1, r0
.L_06050548:
    mov.l .L_FUN_060508FC_06050560, r0
    jsr @r0
    mov r1, r4
.L_0605054E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051AA4_06050554:
    .4byte VAR_06051AA4
.L_x03_slot_68_06050558:
    .4byte x03_slot_68
.L_x03_slot_44_0605055C:
    .4byte x03_slot_44
.L_FUN_060508FC_06050560:
    .4byte FUN_060508FC
