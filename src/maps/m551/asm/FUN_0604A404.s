/* FUN_0604A404: the disc's 0604A404-0604A457 */
    .global FUN_0604A404
FUN_0604A404:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604AD90_0604A440, r5
    mov.l .L_FUN_0604A288_0604A444, r8
    mov #0x3, r6
    jsr @r8
    mov #0x59, r4
    mov.l .L_x03_slot_78_0604A448, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604ADB8_0604A44C, r5
    mov #0x3, r6
    jsr @r8
    mov #0x5A, r4
    mov.l .L_x03_slot_25_0604A450, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060214D0_0604A454, r2
    mov #0x3, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0604AD90_0604A440:
    .4byte DAT_0604AD90
.L_FUN_0604A288_0604A444:
    .4byte FUN_0604A288
.L_x03_slot_78_0604A448:
    .4byte x03_slot_78
.L_DAT_0604ADB8_0604A44C:
    .4byte DAT_0604ADB8
.L_x03_slot_25_0604A450:
    .4byte x03_slot_25
.L_main_VAR_060214D0_0604A454:
    .4byte main_VAR_060214D0
