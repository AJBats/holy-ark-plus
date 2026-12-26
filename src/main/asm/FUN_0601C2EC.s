/* FUN_0601C2EC: the disc's 0601C2EC-0601C313 */
    .global FUN_0601C2EC
FUN_0601C2EC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601C6EC_0601C310, r0
    jsr @r0
    mov r4, r8
    cmp/pz r0
    bf .L_0601C304
    mov.l r0, @(28, r8)
    bra .L_0601C306
    movt r0
.L_0601C304:
    mov #0x0, r0
.L_0601C306:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601C6EC_0601C310:
    .4byte FUN_0601C6EC
