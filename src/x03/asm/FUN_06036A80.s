/* FUN_06036A80: the disc's 06036A80-06036ADF */
    .global FUN_06036A80
FUN_06036A80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov #0x0, r9
    mov.l .L_x04_slot_138_06036AD8, r11
    mov r9, r2
.L_06036A92:
    shll2 r2
    add r2, r2
    mov.l .L_VAR_0603D700_06036ADC, r1
    add r1, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06036AC8
    cmp/eq r10, r1
    bf/s .L_06036ABC
    mov r9, r1
    mov r2, r8
    add #0x6, r8
    mov.l @r11, r0
    jsr @r0
    mov.w @r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06036ABC
    mov r9, r1
    bra .L_06036ACA
    mov.w @r8, r0
.L_06036ABC:
    add #0x1, r1
    exts.w r1, r9
    mov #0x14, r1
    cmp/gt r1, r9
    bf/s .L_06036A92
    mov r9, r2
.L_06036AC8:
    mov #0x0, r0
.L_06036ACA:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_06036AD8:
    .4byte x04_slot_138
.L_VAR_0603D700_06036ADC:
    .4byte VAR_0603D700
