/* FUN_0605355C: the disc's 0605355C-060535B3 */
    .global FUN_0605355C
FUN_0605355C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053E86_0605359C, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_DAT_06053E92_060535A0, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0605357E
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060535A4, r9
.L_06053574:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053574
.L_0605357E:
    mov.l .L_main_FUN_06017464_060535A8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060535AC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_060535B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053E86_0605359C:
    .4byte DAT_06053E86
.L_DAT_06053E92_060535A0:
    .4byte DAT_06053E92
.L_main_FUN_06014E38_060535A4:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_060535A8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060535AC:
    .4byte main_FUN_060172B0
.L_x04_slot_140_060535B0:
    .4byte x04_slot_140
