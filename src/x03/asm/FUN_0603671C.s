/* FUN_0603671C: the disc's 0603671C-06036797 */
    .global FUN_0603671C
FUN_0603671C:
    mov.l .L_VAR_0603D4FA_06036774, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_VAR_0603D4F8_06036778, r1
    mov.w r2, @r1
    mov.l .L_VAR_0603D410_0603677C, r1
    mov #-0x1, r7
    mov.w r7, @r1
    add #0x2, r1
    mov.w r7, @r1
    mov.l .L_VAR_0603D40A_06036780, r1
    mov.w r2, @r1
    mov.l .L_VAR_0603D6C6_06036784, r1
    mov.w r2, @r1
    mov.l .L_VAR_0603D4F4_06036788, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_060218E0_0603678C, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603676E, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021700_06036790, r3
    mov.l r1, @r3
    mov.w .L_wpool_06036770, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_06036772, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(8, r3)
    mov #0x0, r1
    mov #0xF, r3
    mov.l .L_VAR_0603D6D0_06036794, r2
.L_0603675C:
    mov r1, r0
    add r0, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r3, r1
    bf/s .L_0603675C
    mov.w r7, @(r0, r2)
    rts
    nop
.L_wpool_0603676E:
    .2byte 0x0094
.L_wpool_06036770:
    .2byte 0x0098
.L_wpool_06036772:
    .2byte 0x009C
    .balign 4
.L_VAR_0603D4FA_06036774:
    .4byte VAR_0603D4FA
.L_VAR_0603D4F8_06036778:
    .4byte VAR_0603D4F8
.L_VAR_0603D410_0603677C:
    .4byte VAR_0603D410
.L_VAR_0603D40A_06036780:
    .4byte VAR_0603D40A
.L_VAR_0603D6C6_06036784:
    .4byte VAR_0603D6C6
.L_VAR_0603D4F4_06036788:
    .4byte VAR_0603D4F4
.L_main_VAR_060218E0_0603678C:
    .4byte main_VAR_060218E0
.L_main_VAR_06021700_06036790:
    .4byte main_VAR_06021700
.L_VAR_0603D6D0_06036794:
    .4byte VAR_0603D6D0
