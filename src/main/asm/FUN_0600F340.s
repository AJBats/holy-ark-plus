/* FUN_0600F340: the disc's 0600F340-0600F34F */
    .global FUN_0600F340
FUN_0600F340:
    shlr8 r4
    shlr8 r5
    shlr8 r6
    shlr8 r7
.L_0600F348:
    tst #0x4, r0
    bt FUN_0600F35C
    shlr2 r4
    shlr2 r4
