/* FUN_060554DC: the disc's 060554DC-0605550B */
    .global FUN_060554DC
FUN_060554DC:
    mov.l r14, @-r15
    mov.l .L_pool_06055500, r1
    mov r4, r0
    shll2 r0
    mov.l @r1, r1
    mov.l .L_DAT_060582D0_06055504, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_060554F6
    mov r15, r14
    bra .L_060554FA
    mov #0x0, r0
.L_060554F6:
    mov.l .L_pool_06055508, r1
    add r1, r0
.L_060554FA:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06055500:
    .4byte 0x060CAE70
.L_DAT_060582D0_06055504:
    .4byte DAT_060582D0
.L_pool_06055508:
    .4byte 0x060CAE80
