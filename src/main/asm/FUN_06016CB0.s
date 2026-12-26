/* FUN_06016CB0: the disc's 06016CB0-06016CC3 */
    .global FUN_06016CB0
FUN_06016CB0:
    extu.w r4, r4
    mov r4, r0
    shll2 r0
    add r0, r0
    mov.l .L_pool_06016CC0, r2
    mov #0x0, r1
    rts
    mov.w r1, @(r0, r2)
    .balign 4
.L_pool_06016CC0:
    .4byte 0x05FABD60
