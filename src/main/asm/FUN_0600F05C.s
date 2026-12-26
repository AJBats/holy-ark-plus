/* FUN_0600F05C: the disc's 0600F05C-0600F06B */
    .global FUN_0600F05C
FUN_0600F05C:
    shlr r2
.L_0600F05E:
    shll16 r2
    mov r2, r0
    mov.l r0, @(728, gbr)
    mov #0x20, r0
    tst r0, r5
    bt .L_0600F070
    mov.l .L_FUN_06010D92_0600F07C, r1
