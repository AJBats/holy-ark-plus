/* FUN_060053D0: the disc's 060053D0-060053E9 */
    .global FUN_060053D0
FUN_060053D0:
    mov.l .L_pool_060055F8, r2
.L_060053D2:
    mov.w @r2, r0
    tst #0x2, r0
    bt .L_060053D2
    mov.b @(18, gbr), r0
    add #-0x1, r0
    mov.b r0, @(19, gbr)
    mov.b @(176, gbr), r0
    tst #0x10, r0
    bf FUN_060053EA
    mov.l .L_pool_060054D8, r1
    mov #0x0, r0
    mov.w r0, @(2, r1)
