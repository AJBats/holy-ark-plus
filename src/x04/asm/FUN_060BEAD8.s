/* FUN_060BEAD8: the disc's 060BEAD8-060BEC17
 * Nothing in the program leads here. */
    .global FUN_060BEAD8
FUN_060BEAD8:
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
    mov.l .L_main_VAR_060262CC_060BEBFC, r2
    mov r2, r1
    add #0x4, r1
    mov.l .L_FUN_060BEA88_060BEC00, r10
    mov.l @(28, r15), r12
    mov r15, r9
    mov.w @r1, r1
    add #0x1C, r9
    mov.l @r2, r2
    shll2 r1
    mov r2, r11
    add r1, r11
    add #0x4, r9
.L_060BEB08:
    mov.l @r9, r8
    mov #0xF, r1
    mov r8, r2
    add #0x2, r2
    cmp/hi r1, r2
    bt/s .L_060BEBBA
    mov r2, r1
    add r1, r1
    mova DAT_060BEB24, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060BEB24:
DAT_060BEB24:
    .2byte .L_060BEBC8 - .L_base_060BEB24
    .2byte .L_060BEBC8 - .L_base_060BEB24
    .2byte .L_060BEB44 - .L_base_060BEB24
    .2byte .L_060BEB4E - .L_base_060BEB24
    .2byte .L_060BEB5C - .L_base_060BEB24
    .2byte .L_060BEBBA - .L_base_060BEB24
    .2byte .L_060BEBBA - .L_base_060BEB24
    .2byte .L_060BEB78 - .L_base_060BEB24
    .2byte .L_060BEB8A - .L_base_060BEB24
    .2byte .L_060BEBBA - .L_base_060BEB24
    .2byte .L_060BEBBA - .L_base_060BEB24
    .2byte .L_060BEBBA - .L_base_060BEB24
    .2byte .L_060BEBA0 - .L_base_060BEB24
    .2byte .L_060BEBA4 - .L_base_060BEB24
    .2byte .L_060BEBA8 - .L_base_060BEB24
    .2byte .L_060BEBAC - .L_base_060BEB24
.L_060BEB44:
    jsr @r10
    mov #0x1E, r4
    add #0x4, r9
    bra .L_060BEB68
    mov.l @r9+, r4
.L_060BEB4E:
    jsr @r10
    mov #0x4, r4
    add #0x4, r9
    jsr @r10
    mov.l @r9+, r4
    bra .L_060BEB68
    mov.l @r9+, r4
.L_060BEB5C:
    jsr @r10
    mov #0x4, r4
    add #0x4, r9
    jsr @r10
    mov.l @r9+, r4
    mov #0x0, r4
.L_060BEB68:
    jsr @r10
    nop
    jsr @r10
    mov.l @r9, r4
    jsr @r10
    mov #0x1, r4
    bra .L_060BEB08
    add #0x4, r9
.L_060BEB78:
    jsr @r10
    mov #0x3, r4
    add #0x4, r9
    jsr @r10
    mov.l @r9+, r4
    jsr @r10
    mov.l @r9+, r4
    bra .L_060BEBB2
    nop
.L_060BEB8A:
    jsr @r10
    mov #0x3, r4
    mov.l .L_pool_060BEC04, r8
    jsr @r10
    mov r8, r4
    jsr @r10
    mov r8, r4
    jsr @r10
    mov r8, r4
    bra .L_060BEB08
    add #0x4, r9
.L_060BEBA0:
    bra .L_060BEBAE
    mov #0x0, r4
.L_060BEBA4:
    bra .L_060BEBAE
    mov #0x1C, r4
.L_060BEBA8:
    bra .L_060BEBAE
    mov #0x1D, r4
.L_060BEBAC:
    mov #0x19, r4
.L_060BEBAE:
    jsr @r10
    add #0x4, r9
.L_060BEBB2:
    jsr @r10
    mov.l @r9, r4
    bra .L_060BEB08
    add #0x4, r9
.L_060BEBBA:
    mov.l .L_x02_slot_11_060BEC08, r1
    mov.l @r1, r0
    mov.l .L_DAT_060BEACC_060BEC0C, r4
    jsr @r0
    mov r8, r5
    bra .L_060BEB08
    add #0x4, r9
.L_060BEBC8:
    mov.l .L_FUN_060BEA88_060BEC00, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x03_slot_20_060BEC10, r1
    mov.l @r1, r1
    mov r11, r5
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #-0x2, r0
    bf .L_060BEBE8
    mov.l .L_x03_slot_24_060BEC14, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_060BEBE8:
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
.L_main_VAR_060262CC_060BEBFC:
    .4byte main_VAR_060262CC
.L_FUN_060BEA88_060BEC00:
    .4byte FUN_060BEA88
.L_pool_060BEC04:
    .4byte 0x7FFF0000
.L_x02_slot_11_060BEC08:
    .4byte x02_slot_11
.L_DAT_060BEACC_060BEC0C:
    .4byte DAT_060BEACC
.L_x03_slot_20_060BEC10:
    .4byte x03_slot_20
.L_x03_slot_24_060BEC14:
    .4byte x03_slot_24
