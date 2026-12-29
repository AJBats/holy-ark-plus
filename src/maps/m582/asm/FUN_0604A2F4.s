/* FUN_0604A2F4: the disc's 0604A2F4-0604A377 */
    .global FUN_0604A2F4
FUN_0604A2F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A350, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A34C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A30E
    mov.l .L_FUN_0604BA28_0604A354, r1
    bra .L_0604A342
    nop
.L_0604A30E:
    mov.w .L_wpool_0604A34E, r4
    mov.l .L_main_FUN_06015A90_0604A358, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A35C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A360, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A364, r8
    mov.l .L_DAT_0604CB5C_0604A368, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CB80_0604A36C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A370, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A374, r1
.L_0604A342:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A34C:
    .2byte 0x02E4
.L_wpool_0604A34E:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A350:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604A354:
    .4byte FUN_0604BA28
.L_main_FUN_06015A90_0604A358:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A35C:
    .4byte x03_slot_22
.L_x03_slot_25_0604A360:
    .4byte x03_slot_25
.L_x03_slot_20_0604A364:
    .4byte x03_slot_20
.L_DAT_0604CB5C_0604A368:
    .4byte DAT_0604CB5C
.L_DAT_0604CB80_0604A36C:
    .4byte DAT_0604CB80
.L_x03_slot_24_0604A370:
    .4byte x03_slot_24
.L_FUN_0604A228_0604A374:
    .4byte FUN_0604A228
