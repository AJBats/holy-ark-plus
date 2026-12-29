/* FUN_0606CC10: the disc's 0606CC10-0606CC5F */
    .global FUN_0606CC10
FUN_0606CC10:
    extu.w r4, r4
    mov.l .L_VAR_0607B5FE_0606CC50, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_VAR_0607B5FC_0606CC54, r2
    mov #-0x80, r1
    mov.b r1, @r2
    mov.l .L_pool_0606CC58, r2
    mov r4, r1
    shlr8 r1
    shll2 r1
    mov.l @r2, r2
    mov r1, r0
    mov.l @(r0, r2), r3
    extu.b r4, r4
    mov #0x0, r2
    cmp/hs r4, r2
    bt .L_0606CC46
.L_0606CC34:
    mov.b @r3, r1
    extu.b r1, r1
    add #0x1, r1
    add r1, r3
    mov r2, r1
    add #0x1, r1
    extu.w r1, r2
    cmp/hs r4, r2
    bf .L_0606CC34
.L_0606CC46:
    mov.l .L_VAR_0607ADE4_0606CC5C, r2
    mov r3, r1
    add #0x1, r1
    rts
    mov.l r1, @r2
    .balign 4
.L_VAR_0607B5FE_0606CC50:
    .4byte VAR_0607B5FE
.L_VAR_0607B5FC_0606CC54:
    .4byte VAR_0607B5FC
.L_pool_0606CC58:
    .4byte 0x00218008
.L_VAR_0607ADE4_0606CC5C:
    .4byte VAR_0607ADE4
