/* FUN_0604A5E0: the disc's 0604A5E0-0604A70B */
    .global FUN_0604A5E0
FUN_0604A5E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x04_slot_138_0604A6D4, r1
    mov.w .L_wpool_0604A6C4, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A6A4
    movt r5
    mov.l .L_main_VAR_060262C0_0604A6D8, r10
    mov.w .L_wpool_0604A6C6, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_9_0604A6DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A6E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A698
    mov.l .L_x04_slot_8_0604A6E4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_128_0604A6E8, r1
    mov.w .L_wpool_0604A6C8, r11
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A640
    mov r8, r12
    mov.w .L_wpool_0604A6CA, r1
    bra .L_0604A6AA
    mov.l r1, @r10
.L_0604A640:
    mov.l .L_x04_slot_139_0604A6EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06015A90_0604A6F0, r1
    jsr @r1
    mov #0x43, r4
    mov.l .L_x02_slot_24_0604A6F4, r9
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x01_slot_39_0604A6F8, r1
    mov.l .L_DAT_0604B044_0604A6FC, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A6CC, r4
    jsr @r0
    nop
    tst r8, r8
    bf/s .L_0604A676
    mov #0x1, r5
    mov.w .L_wpool_0604A6CE, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604A700, r1
    mov.l @r1, r0
    bra .L_0604A686
    movt r5
.L_0604A676:
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A6D0, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604A700, r1
    mov #0x1, r5
    mov.l @r1, r0
.L_0604A686:
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_29_0604A704, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6CC, r4
    jsr @r0
    nop
    bra .L_0604A6B6
    add #0x4, r15
.L_0604A698:
    mov.l .L_x04_slot_8_0604A6E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A6B6
    add #0x4, r15
.L_0604A6A4:
    mov.l .L_main_VAR_060262C0_0604A6D8, r2
    mov.w .L_wpool_0604A6D2, r1
    mov.l r1, @r2
.L_0604A6AA:
    mov.l .L_x04_slot_10_0604A700, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    add #0x4, r15
.L_0604A6B6:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6C4:
    .2byte 0x0246
.L_wpool_0604A6C6:
    .2byte 0x0664
.L_wpool_0604A6C8:
    .2byte 0x00B1
.L_wpool_0604A6CA:
    .2byte 0x0250
.L_wpool_0604A6CC:
    .2byte 0x04D9
.L_wpool_0604A6CE:
    .2byte 0x024E
.L_wpool_0604A6D0:
    .2byte 0x024F
.L_wpool_0604A6D2:
    .2byte 0x0665
    .balign 4
.L_x04_slot_138_0604A6D4:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A6D8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A6DC:
    .4byte x04_slot_9
.L_x02_slot_28_0604A6E0:
    .4byte x02_slot_28
.L_x04_slot_8_0604A6E4:
    .4byte x04_slot_8
.L_x04_slot_128_0604A6E8:
    .4byte x04_slot_128
.L_x04_slot_139_0604A6EC:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A6F0:
    .4byte main_FUN_06015A90
.L_x02_slot_24_0604A6F4:
    .4byte x02_slot_24
.L_x01_slot_39_0604A6F8:
    .4byte x01_slot_39
.L_DAT_0604B044_0604A6FC:
    .4byte DAT_0604B044
.L_x04_slot_10_0604A700:
    .4byte x04_slot_10
.L_x01_slot_29_0604A704:
    .4byte x01_slot_29
    .byte 0x00, 0x0B, 0x00, 0x09
