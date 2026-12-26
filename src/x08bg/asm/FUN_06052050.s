/* FUN_06052050: the disc's 06052050-0605206F */
    .global FUN_06052050
FUN_06052050:
    mov.w @(206, gbr), r0
    mov.w .L_wpool_0605206C, r3
    and r3, r0
    shll8 r4
    shll2 r4
    shll2 r4
    or r4, r0
    mov.l .L_pool_06052068, r1
    mov.w r0, @(206, gbr)
    rts
    mov.w r0, @r1
    .2byte 0x0000
    .balign 4
.L_pool_06052068:
    .4byte 0x25F8000E
.L_wpool_0605206C:
    .2byte 0xCFFF
    .2byte 0x0000
