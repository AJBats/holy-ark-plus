/* FUN_06014DDC: the disc's 06014DDC-06014E37 */
    .global FUN_06014DDC
FUN_06014DDC:
    nop
    mov.l .L_VAR_060214C4_06014E28, r8
    mov.l .L_pool_06014E2C, r2
    mov.l .L_pool_06014E30, r1
    mov.b @r1, r5
    mov.l .L_FUN_0601F0F8_06014E34, r0
    mov.l @r2, r4
    jsr @r0
    extu.b r5, r5
    mov.w .L_wpool_06014E00, r1
    add r0, r1
    mov.l r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06014DFC:
    .2byte 0x0700
.L_wpool_06014DFE:
    .2byte 0x0800
.L_wpool_06014E00:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_DAT_0601F514_06014E04:
    .4byte DAT_0601F514
.L_DAT_0601F53C_06014E08:
    .4byte DAT_0601F53C
.L_FUN_060179D8_06014E0C:
    .4byte FUN_060179D8
.L_DAT_0601F538_06014E10:
    .4byte DAT_0601F538
.L_FUN_06014F74_06014E14:
    .4byte FUN_06014F74
.L_FUN_06015AE0_06014E18:
    .4byte FUN_06015AE0
.L_FUN_060170E4_06014E1C:
    .4byte FUN_060170E4
.L_FUN_06014B68_06014E20:
    .4byte FUN_06014B68
.L_FUN_06016CE0_06014E24:
    .4byte FUN_06016CE0
.L_VAR_060214C4_06014E28:
    .4byte VAR_060214C4
.L_pool_06014E2C:
    .4byte 0x060FFC68
.L_pool_06014E30:
    .4byte 0x060FFCAC
.L_FUN_0601F0F8_06014E34:
    .4byte FUN_0601F0F8
