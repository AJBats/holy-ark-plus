/* FUN_06050500: the disc's 06050500-06050557 */
    .global FUN_06050500
FUN_06050500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050540, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050538
    mov #-0x1, r0
    mov.l .L_VAR_06051B60_06050544, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050548, r1
    mov.l @r1, r0
    mov.l .L_FUN_060504C0_0605054C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050550, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050554, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050538:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050540:
    .4byte x03_slot_44
.L_VAR_06051B60_06050544:
    .4byte VAR_06051B60
.L_x03_slot_111_06050548:
    .4byte x03_slot_111
.L_FUN_060504C0_0605054C:
    .4byte FUN_060504C0
.L_x03_slot_30_06050550:
    .4byte x03_slot_30
.L_x03_slot_50_06050554:
    .4byte x03_slot_50
