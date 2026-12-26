/* FUN_060734D4: the disc's 060734D4-0607350B */
    .global FUN_060734D4
FUN_060734D4:
    exts.w r4, r4
    mov #0x9, r1
    cmp/gt r1, r4
    bf/s .L_060734F4
    exts.w r5, r0
    cmp/eq #0x4, r0
    bt/s .L_060734EC
    cmp/eq #0x5, r0
    bt/s .L_060734F0
    mov #0xD, r1
    bra .L_060734F6
    nop
.L_060734EC:
    rts
    mov #0x6, r0
.L_060734F0:
    rts
    mov #0x7, r0
.L_060734F4:
    mov #0xD, r1
.L_060734F6:
    mul.l r1, r0
    sts macl, r1
    mov r1, r0
    add r4, r0
    mov.l .L_DAT_0607918C_06073508, r1
    mov.b @(r0, r1), r1
    rts
    extu.b r1, r0
    .2byte 0x0000
    .balign 4
.L_DAT_0607918C_06073508:
    .4byte DAT_0607918C
