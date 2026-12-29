/* FUN_06016730: the disc's 06016730-0601674F */
    .global FUN_06016730
FUN_06016730:
    extu.w r4, r4
    mov r4, r0
    add r0, r0
    mov.l .L_VAR_0602B1D0_06016748, r1
    mov.w @(r0, r1), r1
    mov.l .L_pool_0601674C, r2
    extu.w r1, r1
    shll2 r1
    add r1, r1
    mov r1, r0
    rts
    add r2, r0
    .balign 4
.L_VAR_0602B1D0_06016748:
    .4byte VAR_0602B1D0
.L_pool_0601674C:
    .4byte 0x25C00000
