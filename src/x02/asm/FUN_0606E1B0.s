/* FUN_0606E1B0: the disc's 0606E1B0-0606E203 */
    .global FUN_0606E1B0
FUN_0606E1B0:
    mov #0x0, r3
    mov.l .L_VAR_0607B620_0606E1F4, r5
    mov.l .L_main_VAR_060218A0_0606E1F8, r6
    mov.w .L_wpool_0606E1F0, r7
    mov r3, r0
.L_0606E1BA:
    shll2 r0
    mov.l @(r0, r5), r2
    tst r2, r2
    bt/s .L_0606E1E0
    mov r3, r1
    mov.b @r6, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606E1D4
    mov r2, r0
    mov.l .L_DAT_06078E98_0606E1FC, r1
    bra .L_0606E1D6
    nop
.L_0606E1D4:
    mov.l .L_DAT_060790D8_0606E200, r1
.L_0606E1D6:
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0606E1F2, r0
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov r3, r1
.L_0606E1E0:
    add #0x1, r1
    exts.w r1, r3
    mov #0x17, r1
    cmp/gt r1, r3
    bf/s .L_0606E1BA
    mov r3, r0
    rts
    nop
.L_wpool_0606E1F0:
    .2byte 0x0084
.L_wpool_0606E1F2:
    .2byte 0x0088
    .balign 4
.L_VAR_0607B620_0606E1F4:
    .4byte VAR_0607B620
.L_main_VAR_060218A0_0606E1F8:
    .4byte main_VAR_060218A0
.L_DAT_06078E98_0606E1FC:
    .4byte DAT_06078E98
.L_DAT_060790D8_0606E200:
    .4byte DAT_060790D8
