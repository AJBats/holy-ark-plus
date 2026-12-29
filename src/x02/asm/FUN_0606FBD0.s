/* FUN_0606FBD0: the disc's 0606FBD0-0606FBEB */
    .global FUN_0606FBD0
FUN_0606FBD0:
    mov r4, r1
    shll2 r1
    shll2 r1
    add #0x9, r1
    exts.w r1, r0
    mov #0x3, r1
    cmp/gt r1, r4
    bf/s .L_0606FBE6
    mov r0, r1
    add #0x8, r1
    exts.w r1, r0
.L_0606FBE6:
    rts
    nop
    .2byte 0x0000
