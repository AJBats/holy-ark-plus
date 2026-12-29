/* FUN_060BDF84: the disc's 060BDF84-060BE00F */
    .global FUN_060BDF84
FUN_060BDF84:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060BDFFC, r0
    mov.l @(r0, r5), r2
    mov.l @(r0, r4), r1
    mov r2, r3
    sub r1, r3
    mov.w .L_wpool_060BDFFE, r0
    mov.l @(r0, r5), r2
    mov.l @(r0, r4), r1
    mov r2, r8
    sub r1, r8
    mov.w .L_wpool_060BE000, r0
    mov.l @(r0, r5), r2
    mov.l @(r0, r4), r1
    cmp/pz r3
    sub r1, r2
    bt/s .L_060BDFAE
    mov r3, r1
    mov.l .L_pool_060BE004, r1
    add r3, r1
.L_060BDFAE:
    swap.w r1, r3
    exts.w r3, r3
    cmp/pz r2
    bt/s .L_060BDFBC
    mov r2, r1
    mov.l .L_pool_060BE004, r1
    add r2, r1
.L_060BDFBC:
    mul.l r3, r3
    swap.w r1, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_060BE008, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r4
    shll16 r4
    tst r4, r4
    bf/s .L_060BDFDA
    tst r8, r8
    bt .L_060BDFE4
.L_060BDFDA:
    mov.l .L_main_FUN_060060CC_060BE00C, r0
    jsr @r0
    mov r8, r5
    bra .L_060BDFE6
    exts.w r0, r0
.L_060BDFE4:
    mov #0x0, r0
.L_060BDFE6:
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
.L_wpool_060BDFFC:
    .2byte 0x0094
.L_wpool_060BDFFE:
    .2byte 0x0098
.L_wpool_060BE000:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_pool_060BE004:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_060BE008:
    .4byte main_FUN_06006094
.L_main_FUN_060060CC_060BE00C:
    .4byte main_FUN_060060CC
