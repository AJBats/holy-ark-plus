/* FUN_0606DDE8: the disc's 0606DDE8-0606DE1B */
    .global FUN_0606DDE8
FUN_0606DDE8:
    extu.b r4, r4
    mov.l .L_VAR_0607B5F0_0606DE10, r1
    mov.b r4, @r1
    mov.l .L_DAT_06078E2B_0606DE14, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606DE04
    mov r4, r3
    mov.l .L_VAR_0607ADE9_0606DE18, r2
    mov r4, r1
    add #0xF, r1
    rts
    mov.b r1, @r2
.L_0606DE04:
    mov.l .L_VAR_0607ADE9_0606DE18, r2
    mov r3, r1
    add #0x17, r1
    rts
    mov.b r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0607B5F0_0606DE10:
    .4byte VAR_0607B5F0
.L_DAT_06078E2B_0606DE14:
    .4byte DAT_06078E2B
.L_VAR_0607ADE9_0606DE18:
    .4byte VAR_0607ADE9
