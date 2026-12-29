/* FUN_0600F368: the disc's 0600F368-0600F377 */
    .global FUN_0600F368
FUN_0600F368:
    tst #0x1, r0
    bt .L_0600F374
    shlr r4
    shlr r5
    shlr r6
    shlr r7
.L_0600F374:
    mov #0x3F, r1
    and r1, r4
