/* FUN_0600F1DC: the disc's 0600F1DC-0600F22F */
    .global FUN_0600F1DC
FUN_0600F1DC:
    bt .L_0600F1E6
    shlr8 r4
    shlr8 r5
    shlr8 r6
    shlr8 r7
.L_0600F1E6:
    tst #0x4, r0
    bt .L_0600F1FA
    shlr2 r4
    shlr2 r4
    shlr2 r5
    shlr2 r5
    shlr2 r6
    shlr2 r6
    shlr2 r7
    shlr2 r7
.L_0600F1FA:
    tst #0x2, r0
    bt .L_0600F206
    shlr2 r4
    shlr2 r5
    shlr2 r6
    shlr2 r7
.L_0600F206:
    tst #0x1, r0
    bt .L_0600F212
    shlr r4
    shlr r5
    shlr r6
    shlr r7
.L_0600F212:
    mov #0x3F, r1
    and r1, r4
    and r1, r5
    and r1, r6
    and r1, r7
    shll8 r5
    or r5, r4
    mov r4, r0
    mov.w r0, @(260, gbr)
    shll8 r7
    or r7, r6
    mov r6, r0
    rts
    mov.w r0, @(262, gbr)
.L_wpool_0600F22E:
    .2byte 0x8000
