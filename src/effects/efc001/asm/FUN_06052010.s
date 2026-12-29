/* FUN_06052010: the disc's 06052010-0605208B */
    .global FUN_06052010
FUN_06052010:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053940_06052068, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06052060
    exts.w r4, r8
    mov.l .L_x03_slot_65_0605206C, r1
    mov.l @r1, r0
    mov.l .L_DAT_060539B8_06052070, r4
    jsr @r0
    nop
    mov #0x0, r2
    mov #0x3F, r6
    mov.l .L_DAT_06053DC0_06052074, r7
    mov #0x0, r3
    mov r2, r1
.L_06052032:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06052032
    mov r2, r1
    mov.l .L_DAT_06053DB0_06052078, r1
    mov.w r8, @r1
    mov.l .L_DAT_0605393C_0605207C, r1
    mov #0x1, r8
    mov.w r8, @r1
    mov.l .L_FUN_06053404_06052080, r4
    mov.l .L_main_FUN_06014A14_06052084, r0
    jsr @r0
    movt r5
    mov.l .L_FUN_060532A0_06052088, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053940_06052068, r1
    mov.w r8, @r1
.L_06052060:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053940_06052068:
    .4byte DAT_06053940
.L_x03_slot_65_0605206C:
    .4byte x03_slot_65
.L_DAT_060539B8_06052070:
    .4byte DAT_060539B8
.L_DAT_06053DC0_06052074:
    .4byte DAT_06053DC0
.L_DAT_06053DB0_06052078:
    .4byte DAT_06053DB0
.L_DAT_0605393C_0605207C:
    .4byte DAT_0605393C
.L_FUN_06053404_06052080:
    .4byte FUN_06053404
.L_main_FUN_06014A14_06052084:
    .4byte main_FUN_06014A14
.L_FUN_060532A0_06052088:
    .4byte FUN_060532A0
