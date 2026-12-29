/* FUN_060BE980: the disc's 060BE980-060BEA0B */
    .global FUN_060BE980
FUN_060BE980:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l @r5, r2
    mov.w .L_wpool_060BE9F8, r0
    mov.l @(r0, r4), r1
    mov r2, r3
    sub r1, r3
    mov.l @(4, r5), r2
    mov.w .L_wpool_060BE9FA, r0
    mov.l @(r0, r4), r1
    mov r2, r8
    sub r1, r8
    mov.l @(8, r5), r2
    mov.w .L_wpool_060BE9FC, r0
    mov.l @(r0, r4), r1
    cmp/pz r3
    sub r1, r2
    bt/s .L_060BE9AA
    mov r3, r1
    mov.l .L_pool_060BEA00, r1
    add r3, r1
.L_060BE9AA:
    swap.w r1, r3
    exts.w r3, r3
    cmp/pz r2
    bt/s .L_060BE9B8
    mov r2, r1
    mov.l .L_pool_060BEA00, r1
    add r2, r1
.L_060BE9B8:
    mul.l r3, r3
    swap.w r1, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_060BEA04, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r4
    shll16 r4
    tst r4, r4
    bf/s .L_060BE9D6
    tst r8, r8
    bt .L_060BE9E0
.L_060BE9D6:
    mov.l .L_main_FUN_060060CC_060BEA08, r0
    jsr @r0
    mov r8, r5
    bra .L_060BE9E2
    exts.w r0, r0
.L_060BE9E0:
    mov #0x0, r0
.L_060BE9E2:
    mov r0, r1
    rotl r1
    movt r1
    add r0, r1
    mov r1, r0
    shar r0
    lds.l @r15+, pr
    neg r0, r1
    mov.l @r15+, r8
    rts
    exts.w r1, r0
.L_wpool_060BE9F8:
    .2byte 0x0094
.L_wpool_060BE9FA:
    .2byte 0x0098
.L_wpool_060BE9FC:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_pool_060BEA00:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_060BEA04:
    .4byte main_FUN_06006094
.L_main_FUN_060060CC_060BEA08:
    .4byte main_FUN_060060CC
