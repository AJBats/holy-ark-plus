/* FUN_0604AA5C: the disc's 0604AA5C-0604AAC7 */
    .global FUN_0604AA5C
FUN_0604AA5C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AAAC, r1
    mov.w .L_wpool_0604AAA6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA9A
    mov.l .L_FUN_0604BE14_0604AAB0, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_main_VAR_060262C0_0604AAB4, r2
    mov.w .L_wpool_0604AAA8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAB8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604AABC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604BF48_0604AAC0, r0
    mov #0xA, r5
    jsr @r0
    mov r8, r4
    bra .L_0604AAA2
    lds.l @r15+, pr
.L_0604AA9A:
    mov.l .L_FUN_0604A350_0604AAC4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AAA2:
    rts
    mov.l @r15+, r8
.L_wpool_0604AAA6:
    .2byte 0x0341
.L_wpool_0604AAA8:
    .2byte 0x0228
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AAAC:
    .4byte x04_slot_138
.L_FUN_0604BE14_0604AAB0:
    .4byte FUN_0604BE14
.L_main_VAR_060262C0_0604AAB4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AAB8:
    .4byte x04_slot_10
.L_x04_slot_8_0604AABC:
    .4byte x04_slot_8
.L_FUN_0604BF48_0604AAC0:
    .4byte FUN_0604BF48
.L_FUN_0604A350_0604AAC4:
    .4byte FUN_0604A350
