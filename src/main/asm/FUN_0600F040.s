/* FUN_0600F040: the disc's 0600F040-0600F04B */
    .global FUN_0600F040
FUN_0600F040:
    tst r1, r5
    bf/s .L_0600F048
    shlr r2
    shlr r2
.L_0600F048:
    shlr16 r2
    mov #0x7, r3
