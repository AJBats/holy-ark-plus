/* FUN_060BDC84: the disc's 060BDC84-060BDCCB */
    .global FUN_060BDC84
FUN_060BDC84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_060BDCC0, r1
    mov.l @r1, r8
    mov.l .L_main_FUN_06008184_060BDCC4, r9
    mov r8, r1
    add #0x10, r1
    mov.w @r1, r5
    mov #0x5, r4
    jsr @r9
    extu.w r5, r5
    mov r8, r1
    add #0x16, r1
    mov.w @r1, r5
    mov #0x0, r4
    jsr @r9
    extu.w r5, r5
    add #0x1C, r8
    mov.w @r8, r5
    mov #0x1, r4
    jsr @r9
    extu.w r5, r5
    mov.l .L_pool_060BDCC8, r2
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_060BDCC0:
    .4byte 0x0022C000
.L_main_FUN_06008184_060BDCC4:
    .4byte main_FUN_06008184
.L_pool_060BDCC8:
    .4byte 0x25C7F7E0
