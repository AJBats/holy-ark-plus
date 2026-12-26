/* FUN_06005844: the disc's 06005844-06005887 */
    .global FUN_06005844
FUN_06005844:
    mov.l .L_pool_0600587C, r3
    tst #0x1, r0
    bf/s .L_06005862
    add r3, r2
    mov.l .L_pool_06005880, r0
    mov.l @(r0, r1), r3
    mov #0x1F, r1
    mov.b @(1, r2), r0
    shll r3
    shlr16 r3
    and #0xE0, r0
    and r3, r1
    or r1, r0
    rts
    mov.b r0, @(1, r2)
.L_06005862:
    mov.l .L_pool_06005880, r0
    mov.l @(r0, r1), r3
    mov #0x3, r1
    mov.b @(1, r2), r0
    shlr2 r3
    shlr2 r3
    shlr r3
    and #0xFC, r0
    and r3, r1
    or r1, r0
    rts
    mov.b r0, @(1, r2)
    .2byte 0x0000
    .balign 4
.L_pool_0600587C:
    .4byte 0x060FFCC0
.L_pool_06005880:
    .4byte 0x060FFDE0
.L_FUN_06010D92_06005884:
    .4byte FUN_06010D92
