/* FUN_06004000: the disc's 06004000-06004027 */
    .global FUN_06004000
FUN_06004000:
    mov.l .L_FUN_0601472C_06004024, r4
    mov.l .L_DAT_0601F4EC_0600401C, r15
    mov #-0x10, r0
    extu.b r0, r0
    ldc r0, sr
    mov.l @r15, r15
    mov #-0x5C, r1
    shll2 r1
    mov #0x11, r0
    mov.b r0, @(2, r1)
    mov.l .L_pool_06004020, r0
    jmp @r4
    ldc r0, gbr
    .2byte 0x0000
    .balign 4
.L_DAT_0601F4EC_0600401C:
    .4byte DAT_0601F4EC
.L_pool_06004020:
    .4byte 0x060FFC00
.L_FUN_0601472C_06004024:
    .4byte FUN_0601472C
