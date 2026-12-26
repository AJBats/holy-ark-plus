/* FUN_06052016: the disc's 06052016-0605202B */
    .global FUN_06052016
FUN_06052016:
    mov.w @(192, gbr), r0
    mov.w .L_wpool_06052026, r1
    and r1, r0
    mov.l .L_pool_06052028, r1
    mov.w r0, @(192, gbr)
    rts
    mov.w r0, @r1
.L_wpool_06052024:
    .2byte 0x8000
.L_wpool_06052026:
    .2byte 0x7FFF
    .balign 4
.L_pool_06052028:
    .4byte 0x25F80000
