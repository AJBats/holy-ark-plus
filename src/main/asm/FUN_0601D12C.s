/* FUN_0601D12C: the disc's 0601D12C-0601D167 */
    .global FUN_0601D12C
FUN_0601D12C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_pool_0601D15C, r4
    mov.l .L_FUN_0601D118_0601D160, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_0601CF18_0601D164, r8
.L_0601D13E:
    jsr @r8
    nop
    cmp/eq #0x1, r0
    bt/s .L_0601D13E
    mov #0x0, r4
    mov.l .L_FUN_0601D118_0601D160, r1
    jsr @r1
    mov.l r0, @r14
    mov.l @r14+, r0
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_0601D15C:
    .4byte 0x00030000
.L_FUN_0601D118_0601D160:
    .4byte FUN_0601D118
.L_FUN_0601CF18_0601D164:
    .4byte FUN_0601CF18
