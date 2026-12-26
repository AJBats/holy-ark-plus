/* FUN_0601AA10: the disc's 0601AA10-0601AA83 */
    .global FUN_0601AA10
FUN_0601AA10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_pool_0601AA70, r4
    mov.l .L_FUN_0601D118_0601AA74, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_0601CCA8_0601AA78, r9
    mov r14, r6
.L_0601AA28:
    mov #0x17, r5
    jsr @r9
    mov r8, r4
    cmp/eq #-0x5, r0
    bt/s .L_0601AA62
    mov #-0x7, r0
    mov.l .L_FUN_0601CF18_0601AA7C, r0
    jsr @r0
    nop
    cmp/eq #-0xC, r0
    bt/s .L_0601AA60
    cmp/eq #-0x10, r0
    bt/s .L_0601AA54
    tst r0, r0
    bf/s .L_0601AA28
    mov r14, r6
    mov.l .L_FUN_0601D12C_0601AA80, r0
    jsr @r0
    nop
    cmp/eq #-0x10, r0
    bf/s .L_0601AA58
    tst r0, r0
.L_0601AA54:
    bra .L_0601AA62
    mov #-0x19, r0
.L_0601AA58:
    bf/s .L_0601AA62
    mov #-0x1, r0
    bra .L_0601AA62
    mov.l @r14, r0
.L_0601AA60:
    mov #-0x16, r0
.L_0601AA62:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0601AA70:
    .4byte 0x00030000
.L_FUN_0601D118_0601AA74:
    .4byte FUN_0601D118
.L_FUN_0601CCA8_0601AA78:
    .4byte FUN_0601CCA8
.L_FUN_0601CF18_0601AA7C:
    .4byte FUN_0601CF18
.L_FUN_0601D12C_0601AA80:
    .4byte FUN_0601D12C
