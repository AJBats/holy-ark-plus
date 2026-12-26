/* FUN_0600F230: the disc's 0600F230-0600F28B */
    .global FUN_0600F230
FUN_0600F230:
    mov r4, r0
    mov.l r0, @(516, gbr)
    mov #0xB, r3
    mov.w @(244, gbr), r0
    mov.w .L_wpool_0600F2DC, r1
    tst r1, r0
    bf .L_0600F240
    add #0x1, r3
.L_0600F240:
    mov.w @(234, gbr), r0
    tst #0x1, r0
    bf .L_0600F248
    add #0x2, r3
.L_0600F248:
    mov r3, r0
    add #0x6, r0
    mov r4, r2
    tst #0x10, r0
    bt .L_0600F254
    shlr16 r2
.L_0600F254:
    tst #0x8, r0
    bt .L_0600F25A
    shlr8 r2
.L_0600F25A:
    tst #0x4, r0
    bt .L_0600F262
    shlr2 r2
    shlr2 r2
.L_0600F262:
    tst #0x2, r0
    bt .L_0600F268
    shlr2 r2
.L_0600F268:
    tst #0x1, r0
    bt .L_0600F26E
    shlr r2
.L_0600F26E:
    mov #0x7, r1
    mov.b @(252, gbr), r0
    and r1, r2
    and #0xF0, r0
    or r2, r0
    mov.b r0, @(252, gbr)
    mov r3, r0
    tst #0x10, r0
    bt .L_0600F288
    shlr16 r4
    shlr16 r5
    shlr16 r6
    shlr16 r7
.L_0600F288:
    tst #0x8, r0
    bt .L_0600F294
