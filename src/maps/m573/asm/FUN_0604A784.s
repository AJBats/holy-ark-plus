/* FUN_0604A784: the disc's 0604A784-0604A7F7 */
    .global FUN_0604A784
FUN_0604A784:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A7DA, r1
    cmp/eq r1, r4
    bf/s .L_0604A7D2
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A7E4, r1
    mov.w .L_wpool_0604A7DC, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A7C4
    mov #0x1, r5
    mov.l .L_FUN_0604C4B4_0604A7E8, r0
    mov #0x13, r7
    mov #0x12, r6
    mov #0x1A, r5
    jsr @r0
    mov #0x18, r4
    mov.l .L_x04_slot_139_0604A7EC, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A7DE, r4
    jsr @r0
    nop
    bra .L_0604A7D4
    lds.l @r15+, pr
.L_0604A7C4:
    mov.l .L_main_VAR_060262C0_0604A7F0, r2
    mov.w .L_wpool_0604A7E0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A7F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A7D2:
    lds.l @r15+, pr
.L_0604A7D4:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A7DA:
    .2byte 0x00B4
.L_wpool_0604A7DC:
    .2byte 0x02CC
.L_wpool_0604A7DE:
    .2byte 0x0E90
.L_wpool_0604A7E0:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A7E4:
    .4byte x04_slot_138
.L_FUN_0604C4B4_0604A7E8:
    .4byte FUN_0604C4B4
.L_x04_slot_139_0604A7EC:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A7F0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A7F4:
    .4byte x04_slot_10
