/* FUN_0603A184: the disc's 0603A184-0603A1AB */
    .global FUN_0603A184
FUN_0603A184:
    mov.l .L_VAR_0603CE98_0603A1A0, r1
    mov.l @r1, r3
    mov.w .L_wpool_0603A19A, r0
    mov #0x0, r2
    mov.l .L_DAT_0603CA88_0603A1A4, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0603A19C, r0
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_0603CE9C_0603A1A8, r1
    rts
    mov.w r2, @r1
.L_wpool_0603A19A:
    .2byte 0x0084
.L_wpool_0603A19C:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_0603A1A0:
    .4byte VAR_0603CE98
.L_DAT_0603CA88_0603A1A4:
    .4byte DAT_0603CA88
.L_VAR_0603CE9C_0603A1A8:
    .4byte VAR_0603CE9C
