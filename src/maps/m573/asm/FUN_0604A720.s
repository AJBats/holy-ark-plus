/* FUN_0604A720: the disc's 0604A720-0604A783 */
    .global FUN_0604A720
FUN_0604A720:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A76A, r1
    cmp/eq r1, r4
    bf/s .L_0604A764
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A770, r1
    mov.w .L_wpool_0604A76C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A756
    mov #0x1, r5
    mov.l .L_FUN_0604C4B4_0604A774, r0
    mov #0x11, r7
    mov #0x10, r6
    mov #0x19, r5
    jsr @r0
    mov #0x19, r4
    mov.l .L_x04_slot_139_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604A766
    lds.l @r15+, pr
.L_0604A756:
    mov.l .L_main_VAR_060262C0_0604A77C, r2
    mov.w .L_wpool_0604A76E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A780, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A764:
    lds.l @r15+, pr
.L_0604A766:
    rts
    mov.l @r15+, r8
.L_wpool_0604A76A:
    .2byte 0x00B4
.L_wpool_0604A76C:
    .2byte 0x02CB
.L_wpool_0604A76E:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A770:
    .4byte x04_slot_138
.L_FUN_0604C4B4_0604A774:
    .4byte FUN_0604C4B4
.L_x04_slot_139_0604A778:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A77C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A780:
    .4byte x04_slot_10
