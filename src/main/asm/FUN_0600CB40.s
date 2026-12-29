/* FUN_0600CB40: the disc's 0600CB40-0600CB73
 * Nothing in the program leads here. */
    .global FUN_0600CB40
FUN_0600CB40:
    mov.w .L_wpool_0600CB72, r0
    extu.w r4, r4
    mulu.w r0, r4
    sts macl, r3
    mov #0x64, r2
    shlr16 r3
    mov #-0x1, r0
    clrt
.L_0600CB50:
    subc r2, r3
    bf/s .L_0600CB50
    add #0x1, r0
    add r2, r3
    shll2 r0
    shll2 r0
    clrt
    mov #0xA, r2
.L_0600CB60:
    subc r2, r3
    bf/s .L_0600CB60
    add #0x1, r0
    add #-0x1, r0
    add r2, r3
    shll2 r0
    shll2 r0
    rts
    or r3, r0
.L_wpool_0600CB72:
    .2byte 0x0168
