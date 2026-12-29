/* FUN_0600F2E0: the disc's 0600F2E0-0600F33F */
    .global FUN_0600F2E0
FUN_0600F2E0:
    mov r4, r0
    mov.l r0, @(520, gbr)
    mov #0xB, r3
    mov.w @(246, gbr), r0
    mov.w .L_wpool_0600F390, r1
    tst r1, r0
    bf .L_0600F2F0
    add #0x1, r3
.L_0600F2F0:
    mov.w @(234, gbr), r0
    tst #0x10, r0
    bf .L_0600F2F8
    add #0x2, r3
.L_0600F2F8:
    mov r3, r0
    add #0x6, r0
    mov r4, r2
    tst #0x10, r0
    bt .L_0600F304
    shlr16 r2
.L_0600F304:
    tst #0x8, r0
    bt .L_0600F30A
    shlr8 r2
.L_0600F30A:
    tst #0x4, r0
    bt .L_0600F312
    shlr2 r2
    shlr2 r2
.L_0600F312:
    tst #0x2, r0
    bt .L_0600F318
    shlr2 r2
.L_0600F318:
    tst #0x1, r0
    bt .L_0600F31E
    shlr r2
.L_0600F31E:
    mov #0x7, r1
    and r1, r2
    mov.b @(252, gbr), r0
    shll2 r2
    and #0xF, r0
    shll2 r2
    or r2, r0
    mov.b r0, @(252, gbr)
    mov r3, r0
    tst #0x10, r0
    bt .L_0600F33C
    shlr16 r4
    shlr16 r5
    shlr16 r6
    shlr16 r7
.L_0600F33C:
    tst #0x8, r0
    bt .L_0600F348
