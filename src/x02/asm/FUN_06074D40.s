/* FUN_06074D40: the disc's 06074D40-06074D87 */
    .global FUN_06074D40
FUN_06074D40:
    exts.w r4, r4
    shll2 r4
    mov.l .L_VAR_0607B7B0_06074D70, r1
    add r1, r4
    mov.l .L_main_VAR_060218A0_06074D74, r1
    mov.b @r1, r1
    mov.l .L_DAT_06079260_06074D78, r3
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06074D58
    mov.l @r4, r2
    mov.l .L_DAT_060792BC_06074D7C, r3
.L_06074D58:
    tst r2, r2
    bt/s .L_06074D80
    mov #0x0, r1
    mov.w .L_wpool_06074D6C, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06074D6E, r0
    mov.w r1, @(r0, r2)
    mov #0x0, r1
    rts
    mov.l r1, @r4
.L_wpool_06074D6C:
    .2byte 0x0084
.L_wpool_06074D6E:
    .2byte 0x0088
    .balign 4
.L_VAR_0607B7B0_06074D70:
    .4byte VAR_0607B7B0
.L_main_VAR_060218A0_06074D74:
    .4byte main_VAR_060218A0
.L_DAT_06079260_06074D78:
    .4byte DAT_06079260
.L_DAT_060792BC_06074D7C:
    .4byte DAT_060792BC
.L_06074D80:
    rts
    nop
    rts
    nop
