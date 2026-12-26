/* FUN_0601DD6C: the disc's 0601DD6C-0601DD9B */
    .global FUN_0601DD6C
FUN_0601DD6C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r0
    mov.l .L_VAR_06020718_0601DD90, r3
    mov.l .L_pool_0601DD94, r2
    mov.w @r3, r1
    or #0x1, r0
    mov.w @r2, r2
    or r2, r1
    mov.w r1, @r3
    mov.l .L_FUN_0601DD9C_0601DD98, r1
    jsr @r1
    mov r0, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06020718_0601DD90:
    .4byte VAR_06020718
.L_pool_0601DD94:
    .4byte 0x25890008
.L_FUN_0601DD9C_0601DD98:
    .4byte FUN_0601DD9C
