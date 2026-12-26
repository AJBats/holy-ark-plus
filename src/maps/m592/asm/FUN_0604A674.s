/* FUN_0604A674: the disc's 0604A674-0604A6D7 */
    .global FUN_0604A674
FUN_0604A674:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A6C4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_109_0604A6C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_37_0604A6CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bf .L_0604A6A0
    mov.l @r8, r0
    mov.w .L_wpool_0604A6C0, r4
    jsr @r0
    nop
    bra .L_0604A6BC
    lds.l @r15+, pr
.L_0604A6A0:
    mov.l .L_main_VAR_06021880_0604A6D0, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A6D4, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604A6BC:
    rts
    mov.l @r15+, r8
.L_wpool_0604A6C0:
    .2byte 0x0313
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A6C4:
    .4byte x04_slot_139
.L_x03_slot_109_0604A6C8:
    .4byte x03_slot_109
.L_x03_slot_37_0604A6CC:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A6D0:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A6D4:
    .4byte main_VAR_060214D0
