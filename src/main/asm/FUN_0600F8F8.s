/* FUN_0600F8F8: the disc's 0600F8F8-0600F903
 * Nothing in the program leads here. */
    .global FUN_0600F8F8
FUN_0600F8F8:
    stc sr, r0
    shlr2 r0
    shlr2 r0
    rts
    and #0xF, r0
.L_wpool_0600F902:
    .2byte 0xFF0F
