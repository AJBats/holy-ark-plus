/* FUN_0604A718: the disc's 0604A718-0604A783 */
    .global FUN_0604A718
FUN_0604A718:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A770, r1
    mov.w .L_wpool_0604A76E, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A766
    mov.l .L_x04_slot_139_0604A774, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    cmp/eq #-0x1, r0
    bf/s .L_0604A760
    movt r7
    mov.l .L_main_VAR_06021880_0604A77C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A780, r1
    mov.l r7, @(12, r1)
    bra .L_0604A768
    lds.l @r15+, pr
.L_0604A760:
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
.L_0604A766:
    lds.l @r15+, pr
.L_0604A768:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A76E:
    .2byte 0x0280
    .balign 4
.L_x04_slot_138_0604A770:
    .4byte x04_slot_138
.L_x04_slot_139_0604A774:
    .4byte x04_slot_139
.L_x03_slot_37_0604A778:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A77C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A780:
    .4byte main_VAR_060214D0
