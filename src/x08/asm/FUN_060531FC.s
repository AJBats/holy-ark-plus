/* FUN_060531FC: the disc's 060531FC-06053237 */
    .global FUN_060531FC
FUN_060531FC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A88F4_0605322C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06053214
    mov r15, r14
    mov.l .L_FUN_0605AE90_06053230, r0
    jsr @r0
    nop
    bra .L_06053222
    mov r14, r15
.L_06053214:
    mov.l @r4, r1
    mov.w .L_wpool_06053228, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B1B0_06053234, r0
    jsr @r0
    nop
    mov r14, r15
.L_06053222:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053228:
    .2byte 0x0188
    .2byte 0x0000
    .balign 4
.L_VAR_060A88F4_0605322C:
    .4byte VAR_060A88F4
.L_FUN_0605AE90_06053230:
    .4byte FUN_0605AE90
.L_FUN_0605B1B0_06053234:
    .4byte FUN_0605B1B0
