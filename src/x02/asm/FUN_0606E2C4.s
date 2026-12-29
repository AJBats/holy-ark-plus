/* FUN_0606E2C4: the disc's 0606E2C4-0606E2FF */
    .global FUN_0606E2C4
FUN_0606E2C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E48_0606E2E8, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bt .L_0606E2E0
    mov.l .L_FUN_0606C840_0606E2EC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_0606E2F0, r1
    jsr @r1
    mov.l @r8, r4
    mov #-0x1, r1
    mov.l r1, @r8
.L_0606E2E0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E48_0606E2E8:
    .4byte DAT_06078E48
.L_FUN_0606C840_0606E2EC:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606E2F0:
    .4byte FUN_0606BF70
DAT_0606E2F4:
    .asciz "Gold coins"
    .byte 0x00
