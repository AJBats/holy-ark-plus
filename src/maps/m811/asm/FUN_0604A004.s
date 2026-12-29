/* FUN_0604A004: the disc's 0604A004-0604A023 */
    .global FUN_0604A004
FUN_0604A004:
    mov.w @(206, gbr), r0
    mov.w .L_wpool_0604A020, r3
    and r3, r0
    shll8 r4
    shll2 r4
    shll2 r4
    or r4, r0
    mov.l .L_pool_0604A01C, r1
    mov.w r0, @(206, gbr)
    rts
    mov.w r0, @r1
    .2byte 0x0000
    .balign 4
.L_pool_0604A01C:
    .4byte 0x25F8000E
.L_wpool_0604A020:
    .2byte 0xCFFF
    .2byte 0x0000
