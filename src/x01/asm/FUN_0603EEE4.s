/* FUN_0603EEE4: the disc's 0603EEE4-0603EF17 */
    .global FUN_0603EEE4
FUN_0603EEE4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0603EF08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6F, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0603EEFA
    mov.l .L_VAR_06046A00_0603EF0C, r4
    bra .L_0603EEFC
    nop
.L_0603EEFA:
    mov.l .L_VAR_06046A40_0603EF10, r4
.L_0603EEFC:
    mov.l .L_main_FUN_06004624_0603EF14, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_138_0603EF08:
    .4byte x04_slot_138
.L_VAR_06046A00_0603EF0C:
    .4byte VAR_06046A00
.L_VAR_06046A40_0603EF10:
    .4byte VAR_06046A40
.L_main_FUN_06004624_0603EF14:
    .4byte main_FUN_06004624
