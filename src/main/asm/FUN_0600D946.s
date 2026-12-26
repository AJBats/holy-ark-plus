/* FUN_0600D946: the disc's 0600D946-0600D957
 * Nothing in the program leads here. */
    .global FUN_0600D946
FUN_0600D946:
    mov r4, r0
    mov.l .L_pool_0600D954, r3
    and #0x7F, r0
    rts
    mov.b r0, @r3
    .balign 4
.L_pool_0600D950:
    .4byte 0x20100075
.L_pool_0600D954:
    .4byte 0x20100077
