/* FUN_06044B88: the disc's 06044B88-06044B93 */
    .global FUN_06044B88
FUN_06044B88:
    mov.l .L_pool_06044B90, r1
    rts
    mov.w r4, @r1
    .2byte 0x0000
    .balign 4
.L_pool_06044B90:
    .4byte 0x25C7F7E0
