/* FUN_0605208C: the disc's 0605208C-060520D7 */
    .global FUN_0605208C
FUN_0605208C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053EF4_060520C0, r9
    mov.w @r9, r1
    tst r1, r1
    bt/s .L_060520B8
    mov #0x0, r8
    mov.l .L_DAT_06053EF0_060520C4, r1
    mov.w r8, @r1
    mov.l .L_FUN_06053D04_060520C8, r1
    jsr @r1
    nop
    mov.l .L_FUN_060520D8_060520CC, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_66_060520D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_06054088_060520D4, r4
    jsr @r0
    nop
    mov.w r8, @r9
.L_060520B8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053EF4_060520C0:
    .4byte DAT_06053EF4
.L_DAT_06053EF0_060520C4:
    .4byte DAT_06053EF0
.L_FUN_06053D04_060520C8:
    .4byte FUN_06053D04
.L_FUN_060520D8_060520CC:
    .4byte FUN_060520D8
.L_x03_slot_66_060520D0:
    .4byte x03_slot_66
.L_DAT_06054088_060520D4:
    .4byte DAT_06054088
