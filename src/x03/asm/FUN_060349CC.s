/* FUN_060349CC: the disc's 060349CC-060349D7 */
    .global FUN_060349CC
FUN_060349CC:
    exts.w r4, r4
    mov.w .L_wpool_060349D6, r1
    add r1, r4
    rts
    exts.w r4, r0
.L_wpool_060349D6:
    .2byte 0x0080
