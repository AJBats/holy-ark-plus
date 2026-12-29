/* FUN_06069D7C: the disc's 06069D7C-06069DA3 */
    .global FUN_06069D7C
FUN_06069D7C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_06069D9C, r0
    mov.l r5, @(r0, r1)
    mov.l @r4, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06069D9E, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0606FA9C_06069DA0, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069D9C:
    .2byte 0x0194
.L_wpool_06069D9E:
    .2byte 0x0190
    .balign 4
.L_FUN_0606FA9C_06069DA0:
    .4byte FUN_0606FA9C
