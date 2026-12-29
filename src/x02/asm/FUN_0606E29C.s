/* FUN_0606E29C: the disc's 0606E29C-0606E2C3 */
    .global FUN_0606E29C
FUN_0606E29C:
    sts.l pr, @-r15
    mov.l .L_DAT_06078E48_0606E2BC, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606E2B6
    mov r0, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0x4, r7
    mov #0x2A, r5
    mov.l .L_FUN_0606BF30_0606E2C0, r1
    jsr @r1
    mov r0, r4
.L_0606E2B6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078E48_0606E2BC:
    .4byte DAT_06078E48
.L_FUN_0606BF30_0606E2C0:
    .4byte FUN_0606BF30
