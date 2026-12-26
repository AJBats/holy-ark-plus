/* FUN_06006094: the disc's 06006094-060060BF */
    .global FUN_06006094
FUN_06006094:
    mov #0x10, r1
    mov #0x0, r0
    mov #0x0, r2
.L_0600609A:
    shll r4
    rotcl r2
    shll r4
    rotcl r2
    add r0, r0
    add #0x1, r0
    cmp/hi r2, r0
    bt .L_060060B6
    sub r0, r2
    dt r1
    bf/s .L_0600609A
    add #0x1, r0
    rts
    shlr r0
.L_060060B6:
    dt r1
    bf/s .L_0600609A
    add #-0x1, r0
    rts
    shlr r0
