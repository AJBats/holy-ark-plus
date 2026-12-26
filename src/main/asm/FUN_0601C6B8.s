/* FUN_0601C6B8: the disc's 0601C6B8-0601C6EB */
    .global FUN_0601C6B8
FUN_0601C6B8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_FUN_0601E4DC_0601C6E4, r8
    mov r14, r5
    jsr @r8
    mov #0x0, r4
    mov.b @r14, r4
    mov r14, r5
    jsr @r8
    extu.b r4, r4
    mov.l @r14+, r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l .L_pool_0601C6E8, r2
    mov.l @r15+, r14
    mov r1, r0
    mov.l @r15+, r8
    rts
    and r2, r0
    .balign 4
.L_FUN_0601E4DC_0601C6E4:
    .4byte FUN_0601E4DC
.L_pool_0601C6E8:
    .4byte 0x00FFFFFF
