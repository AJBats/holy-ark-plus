/* FUN_060BDCCC: the disc's 060BDCCC-060BDCFB */
    .global FUN_060BDCCC
FUN_060BDCCC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008184_060BDCF4, r8
    mov #0x0, r5
    jsr @r8
    mov #0x1, r4
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov #0x0, r5
    jsr @r8
    mov #0x5, r4
    mov.l .L_pool_060BDCF8, r2
    mov.w .L_wpool_060BDCF0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BDCF0:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008184_060BDCF4:
    .4byte main_FUN_06008184
.L_pool_060BDCF8:
    .4byte 0x25C7F7E0
