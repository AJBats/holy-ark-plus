/* FUN_0606EE70: the disc's 0606EE70-0606EF43
 * Nothing in the program leads here. */
    .global FUN_0606EE70
FUN_0606EE70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    mov.w .L_wpool_0606EF14, r4
    mov.l .L_FUN_0606DAA0_0606EF18, r1
    jsr @r1
    mov r15, r14
    tst r10, r10
    bf .L_0606EE9C
    mov.l .L_FUN_0606DAB4_0606EF1C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606EF20, r1
    jsr @r1
    nop
    bra .L_0606EF02
    mov #0x0, r0
.L_0606EE9C:
    mov.l .L_VAR_06074498_0606EF24, r9
    mov.l @r9, r2
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0606EEF8
    mov #0x0, r3
    movt r3
    mov.l r3, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0606EF28, r8
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0606EECC
    mov.l @(4, r10), r10
    mov.l @(16, r10), r4
    mov.l .L_main_FUN_0601B4AC_0606EF2C, r0
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0606EECC
    mov #0x0, r3
    mov.l @r9, r1
    bra .L_0606EF00
    mov.l r3, @(44, r1)
.L_0606EECC:
    mov.l @(16, r10), r8
    add #0x6C, r8
    mov.l .L_main_FUN_0601B2BC_0606EF30, r0
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l .L_pool_0606EF34, r5
    mov.l .L_main_FUN_0601B288_0606EF38, r9
    jsr @r9
    mov r8, r4
    mov.l .L_FUN_0606E7B0_0606EF3C, r0
    jsr @r0
    mov r10, r4
    mov.l r0, @r14
    mov r11, r5
    jsr @r9
    mov r8, r4
    mov.l .L_VAR_06074498_0606EF24, r1
    mov.l @r1, r1
    mov #0x0, r3
    bra .L_0606EEFA
    mov.l r3, @(44, r1)
.L_0606EEF8:
    mov.l r3, @r14
.L_0606EEFA:
    mov.l .L_FUN_0606DAD8_0606EF40, r0
    jsr @r0
    nop
.L_0606EF00:
    mov.l @r14, r0
.L_0606EF02:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606EF14:
    .2byte 0x0336
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606EF18:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606EF1C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606EF20:
    .4byte FUN_0606DB50
.L_VAR_06074498_0606EF24:
    .4byte VAR_06074498
.L_main_VAR_0602BC28_0606EF28:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0606EF2C:
    .4byte main_FUN_0601B4AC
.L_main_FUN_0601B2BC_0606EF30:
    .4byte main_FUN_0601B2BC
.L_pool_0606EF34:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601B288_0606EF38:
    .4byte main_FUN_0601B288
.L_FUN_0606E7B0_0606EF3C:
    .4byte FUN_0606E7B0
.L_FUN_0606DAD8_0606EF40:
    .4byte FUN_0606DAD8
