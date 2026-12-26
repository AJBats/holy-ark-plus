/* FUN_0600F28C: the disc's 0600F28C-0600F2DF */
    .global FUN_0600F28C
FUN_0600F28C:
    shlr8 r4
    shlr8 r5
    shlr8 r6
    shlr8 r7
.L_0600F294:
    tst #0x4, r0
    bt .L_0600F2A8
    shlr2 r4
    shlr2 r4
    shlr2 r5
    shlr2 r5
    shlr2 r6
    shlr2 r6
    shlr2 r7
    shlr2 r7
.L_0600F2A8:
    tst #0x2, r0
    bt .L_0600F2B4
    shlr2 r4
    shlr2 r5
    shlr2 r6
    shlr2 r7
.L_0600F2B4:
    tst #0x1, r0
    bt .L_0600F2C0
    shlr r4
    shlr r5
    shlr r6
    shlr r7
.L_0600F2C0:
    mov #0x3F, r1
    and r1, r4
    and r1, r5
    and r1, r6
    and r1, r7
    shll8 r5
    or r5, r4
    mov r4, r0
    mov.w r0, @(264, gbr)
    shll8 r7
    or r7, r6
    mov r6, r0
    rts
    mov.w r0, @(266, gbr)
.L_wpool_0600F2DC:
    .2byte 0x8000
    .2byte 0x0000
