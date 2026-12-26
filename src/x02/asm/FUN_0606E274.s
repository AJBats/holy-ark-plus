/* FUN_0606E274: the disc's 0606E274-0606E29B */
    .global FUN_0606E274
FUN_0606E274:
    sts.l pr, @-r15
    mov.l .L_DAT_06078E48_0606E294, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606E28E
    mov r0, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0x4, r7
    mov #0x1E, r5
    mov.l .L_FUN_0606BF30_0606E298, r1
    jsr @r1
    mov r0, r4
.L_0606E28E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078E48_0606E294:
    .4byte DAT_06078E48
.L_FUN_0606BF30_0606E298:
    .4byte FUN_0606BF30
