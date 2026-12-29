/* FUN_0604A630: the disc's 0604A630-0604A6A7 */
    .global FUN_0604A630
FUN_0604A630:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A688, r1
    mov.w .L_wpool_0604A682, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A676
    mov.l .L_FUN_0604B570_0604A68C, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_x04_slot_1_0604A690, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_VAR_060262C0_0604A694, r2
    mov.w .L_wpool_0604A684, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A698, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604A69C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B6A4_0604A6A0, r0
    mov #0xA, r5
    jsr @r0
    mov r8, r4
    bra .L_0604A67E
    lds.l @r15+, pr
.L_0604A676:
    mov.l .L_FUN_0604A350_0604A6A4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A67E:
    rts
    mov.l @r15+, r8
.L_wpool_0604A682:
    .2byte 0x0345
.L_wpool_0604A684:
    .2byte 0x0228
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A688:
    .4byte x04_slot_138
.L_FUN_0604B570_0604A68C:
    .4byte FUN_0604B570
.L_x04_slot_1_0604A690:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604A694:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A698:
    .4byte x04_slot_10
.L_x04_slot_8_0604A69C:
    .4byte x04_slot_8
.L_FUN_0604B6A4_0604A6A0:
    .4byte FUN_0604B6A4
.L_FUN_0604A350_0604A6A4:
    .4byte FUN_0604A350
