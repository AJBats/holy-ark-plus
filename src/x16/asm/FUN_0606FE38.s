/* FUN_0606FE38: the disc's 0606FE38-0606FE77 */
    .global FUN_0606FE38
FUN_0606FE38:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x3, r3
    mov.l r3, @r14
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601CB7C_0606FE70, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0606FE56
    tst r0, r0
    bra .L_0606FE66
    mov #-0x17, r0
.L_0606FE56:
    bf .L_0606FE64
    mov.l .L_VAR_06074498_0606FE74, r1
    mov.l @r1, r2
    mov #-0x1, r1
    mov.l r1, @(20, r2)
    bra .L_0606FE66
    mov.l r1, @(24, r2)
.L_0606FE64:
    mov #-0x1, r0
.L_0606FE66:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0601CB7C_0606FE70:
    .4byte main_FUN_0601CB7C
.L_VAR_06074498_0606FE74:
    .4byte VAR_06074498
