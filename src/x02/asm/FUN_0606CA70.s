/* FUN_0606CA70: the disc's 0606CA70-0606CACB */
    .global FUN_0606CA70
FUN_0606CA70:
    mov.l .L_VAR_0607B5F8_0606CAB8, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_VAR_0607ADE8_0606CABC, r2
    mov #-0x80, r1
    mov.b r1, @r2
    mov.l .L_DAT_06078E2D_0606CAC0, r1
    mov.b @r1, r1
    extu.w r4, r4
    extu.b r1, r1
    tst r1, r1
    mov.l .L_pool_0606CAC4, r1
    mov r4, r2
    shlr8 r2
    shll2 r2
    mov.l @r1, r1
    mov r2, r0
    mov #0x0, r3
    extu.b r4, r2
    cmp/hs r2, r3
    bt/s .L_0606CAAE
    mov.l @(r0, r1), r7
.L_0606CA9C:
    mov.b @r7, r1
    extu.b r1, r1
    add #0x1, r1
    add r1, r7
    mov r3, r1
    add #0x1, r1
    extu.w r1, r3
    cmp/hs r2, r3
    bf .L_0606CA9C
.L_0606CAAE:
    mov.l .L_VAR_0607B5F4_0606CAC8, r2
    mov r7, r1
    add #0x1, r1
    rts
    mov.l r1, @r2
    .balign 4
.L_VAR_0607B5F8_0606CAB8:
    .4byte VAR_0607B5F8
.L_VAR_0607ADE8_0606CABC:
    .4byte VAR_0607ADE8
.L_DAT_06078E2D_0606CAC0:
    .4byte DAT_06078E2D
.L_pool_0606CAC4:
    .4byte 0x00218008
.L_VAR_0607B5F4_0606CAC8:
    .4byte VAR_0607B5F4
