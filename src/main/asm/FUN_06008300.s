/* FUN_06008300: the disc's 06008300-06008323 */
    .global FUN_06008300
FUN_06008300:
    mov.b @(176, gbr), r0
    tst #0x10, r0
    bt .L_06008308
    shlr r5
.L_06008308:
    mov.w @(226, gbr), r0
    add #-0x1, r4
    add #-0x1, r5
    mov #0xF, r1
    and r1, r4
    shll2 r5
    shll2 r5
    extu.b r5, r5
    or r5, r4
    extu.b r0, r0
    swap.b r4, r4
    or r4, r0
    rts
    mov.w r0, @(226, gbr)
