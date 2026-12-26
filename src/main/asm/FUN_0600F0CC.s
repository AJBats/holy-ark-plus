/* FUN_0600F0CC: the disc's 0600F0CC-0600F127 */
    .global FUN_0600F0CC
FUN_0600F0CC:
    mov r4, r0
    mov.l r0, @(508, gbr)
    mov #0xB, r3
    mov.w @(240, gbr), r0
    mov.w .L_wpool_0600F178, r1
    tst r1, r0
    bf .L_0600F0DC
    add #0x1, r3
.L_0600F0DC:
    mov.w @(232, gbr), r0
    tst #0x1, r0
    bf .L_0600F0E4
    add #0x2, r3
.L_0600F0E4:
    mov r3, r0
    add #0x6, r0
    mov r4, r2
    tst #0x10, r0
    bt .L_0600F0F0
    shlr16 r2
.L_0600F0F0:
    tst #0x8, r0
    bt .L_0600F0F6
    shlr8 r2
.L_0600F0F6:
    tst #0x4, r0
    bt .L_0600F0FE
    shlr2 r2
    shlr2 r2
.L_0600F0FE:
    tst #0x2, r0
    bt .L_0600F104
    shlr2 r2
.L_0600F104:
    tst #0x1, r0
    bt .L_0600F10A
    shlr r2
.L_0600F10A:
    mov #0x7, r1
    and r1, r2
    mov.b @(253, gbr), r0
    and #0xF0, r0
    or r2, r0
    mov.b r0, @(253, gbr)
    mov r3, r0
    tst #0x10, r0
    bt .L_0600F124
    shlr16 r4
    shlr16 r5
    shlr16 r6
    shlr16 r7
.L_0600F124:
    tst #0x8, r0
    bt .L_0600F130
