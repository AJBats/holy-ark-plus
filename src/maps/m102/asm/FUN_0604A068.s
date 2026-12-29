/* FUN_0604A068: the disc's 0604A068-0604A1A7
 * Nothing in the program leads here. */
    .global FUN_0604A068
FUN_0604A068:
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_main_VAR_060262CC_0604A18C, r2
    mov r2, r1
    add #0x4, r1
    mov.l .L_FUN_0604A018_0604A190, r10
    mov.l @(28, r15), r12
    mov r15, r9
    mov.w @r1, r1
    add #0x1C, r9
    mov.l @r2, r2
    shll2 r1
    mov r2, r11
    add r1, r11
    add #0x4, r9
.L_0604A098:
    mov.l @r9, r8
    mov #0xF, r1
    mov r8, r2
    add #0x2, r2
    cmp/hi r1, r2
    bt/s .L_0604A14A
    mov r2, r1
    add r1, r1
    mova DAT_0604A0B4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0604A0B4:
DAT_0604A0B4:
    .2byte .L_0604A158 - .L_base_0604A0B4
    .2byte .L_0604A158 - .L_base_0604A0B4
    .2byte .L_0604A0D4 - .L_base_0604A0B4
    .2byte .L_0604A0DE - .L_base_0604A0B4
    .2byte .L_0604A0EC - .L_base_0604A0B4
    .2byte .L_0604A14A - .L_base_0604A0B4
    .2byte .L_0604A14A - .L_base_0604A0B4
    .2byte .L_0604A108 - .L_base_0604A0B4
    .2byte .L_0604A11A - .L_base_0604A0B4
    .2byte .L_0604A14A - .L_base_0604A0B4
    .2byte .L_0604A14A - .L_base_0604A0B4
    .2byte .L_0604A14A - .L_base_0604A0B4
    .2byte .L_0604A130 - .L_base_0604A0B4
    .2byte .L_0604A134 - .L_base_0604A0B4
    .2byte .L_0604A138 - .L_base_0604A0B4
    .2byte .L_0604A13C - .L_base_0604A0B4
.L_0604A0D4:
    jsr @r10
    mov #0x1E, r4
    add #0x4, r9
    bra .L_0604A0F8
    mov.l @r9+, r4
.L_0604A0DE:
    jsr @r10
    mov #0x4, r4
    add #0x4, r9
    jsr @r10
    mov.l @r9+, r4
    bra .L_0604A0F8
    mov.l @r9+, r4
.L_0604A0EC:
    jsr @r10
    mov #0x4, r4
    add #0x4, r9
    jsr @r10
    mov.l @r9+, r4
    mov #0x0, r4
.L_0604A0F8:
    jsr @r10
    nop
    jsr @r10
    mov.l @r9, r4
    jsr @r10
    mov #0x1, r4
    bra .L_0604A098
    add #0x4, r9
.L_0604A108:
    jsr @r10
    mov #0x3, r4
    add #0x4, r9
    jsr @r10
    mov.l @r9+, r4
    jsr @r10
    mov.l @r9+, r4
    bra .L_0604A142
    nop
.L_0604A11A:
    jsr @r10
    mov #0x3, r4
    mov.l .L_pool_0604A194, r8
    jsr @r10
    mov r8, r4
    jsr @r10
    mov r8, r4
    jsr @r10
    mov r8, r4
    bra .L_0604A098
    add #0x4, r9
.L_0604A130:
    bra .L_0604A13E
    mov #0x0, r4
.L_0604A134:
    bra .L_0604A13E
    mov #0x1C, r4
.L_0604A138:
    bra .L_0604A13E
    mov #0x1D, r4
.L_0604A13C:
    mov #0x19, r4
.L_0604A13E:
    jsr @r10
    add #0x4, r9
.L_0604A142:
    jsr @r10
    mov.l @r9, r4
    bra .L_0604A098
    add #0x4, r9
.L_0604A14A:
    mov.l .L_x02_slot_11_0604A198, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A05C_0604A19C, r4
    jsr @r0
    mov r8, r5
    bra .L_0604A098
    add #0x4, r9
.L_0604A158:
    mov.l .L_FUN_0604A018_0604A190, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x03_slot_20_0604A1A0, r1
    mov.l @r1, r1
    mov r11, r5
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #-0x2, r0
    bf .L_0604A178
    mov.l .L_x03_slot_24_0604A1A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_0604A178:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    add #0x10, r15
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262CC_0604A18C:
    .4byte main_VAR_060262CC
.L_FUN_0604A018_0604A190:
    .4byte FUN_0604A018
.L_pool_0604A194:
    .4byte 0x7FFF0000
.L_x02_slot_11_0604A198:
    .4byte x02_slot_11
.L_DAT_0604A05C_0604A19C:
    .4byte DAT_0604A05C
.L_x03_slot_20_0604A1A0:
    .4byte x03_slot_20
.L_x03_slot_24_0604A1A4:
    .4byte x03_slot_24
