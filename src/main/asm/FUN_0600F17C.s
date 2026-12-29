/* FUN_0600F17C: the disc's 0600F17C-0600F1DB */
    .global FUN_0600F17C
FUN_0600F17C:
    mov r4, r0
    mov.l r0, @(512, gbr)
    mov #0xB, r3
    mov.w @(242, gbr), r0
    mov.w .L_wpool_0600F22E, r1
    tst r1, r0
    bf .L_0600F18C
    add #0x1, r3
.L_0600F18C:
    mov.w @(232, gbr), r0
    shlr8 r0
    tst #0x1, r0
    bf .L_0600F196
    add #0x2, r3
.L_0600F196:
    mov r3, r0
    add #0x6, r0
    mov r4, r2
    tst #0x10, r0
    bt .L_0600F1A2
    shlr16 r2
.L_0600F1A2:
    tst #0x8, r0
    bt .L_0600F1A8
    shlr8 r2
.L_0600F1A8:
    tst #0x4, r0
    bt .L_0600F1B0
    shlr2 r2
    shlr2 r2
.L_0600F1B0:
    tst #0x2, r0
    bt .L_0600F1B6
    shlr2 r2
.L_0600F1B6:
    tst #0x1, r0
    bt .L_0600F1BC
    shlr r2
.L_0600F1BC:
    mov #0x7, r1
    and r1, r2
    mov.b @(253, gbr), r0
    shll2 r2
    and #0xF, r0
    shll2 r2
    or r2, r0
    mov.b r0, @(253, gbr)
    mov r3, r0
    tst #0x10, r0
    bt .L_0600F1DA
    shlr16 r4
    shlr16 r5
    shlr16 r6
    shlr16 r7
.L_0600F1DA:
    tst #0x8, r0
