/* FUN_0604A708: the disc's 0604A708-0604A793 */
    .global FUN_0604A708
FUN_0604A708:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_138_0604A77C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A770, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A72E
    mov.l .L_main_VAR_060262C0_0604A780, r2
    mov.w .L_wpool_0604A772, r1
    bra .L_0604A734
    mov.l r1, @r2
.L_0604A72E:
    mov.l .L_main_VAR_060262C0_0604A780, r2
    mov.w .L_wpool_0604A774, r1
    mov.l r1, @r2
.L_0604A734:
    mov.l .L_x04_slot_10_0604A784, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_54_0604A788, r8
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_55_0604A78C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_16_0604A790, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A770:
    .2byte 0x0127
.L_wpool_0604A772:
    .2byte 0x06D8
.L_wpool_0604A774:
    .2byte 0x06DA
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A778:
    .4byte x04_slot_5
.L_x04_slot_138_0604A77C:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A780:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A784:
    .4byte x04_slot_10
.L_x04_slot_54_0604A788:
    .4byte x04_slot_54
.L_x04_slot_55_0604A78C:
    .4byte x04_slot_55
.L_x04_slot_16_0604A790:
    .4byte x04_slot_16
