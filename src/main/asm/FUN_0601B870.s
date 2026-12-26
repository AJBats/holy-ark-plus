/* FUN_0601B870: the disc's 0601B870-0601B8A7 */
    .global FUN_0601B870
FUN_0601B870:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0600C91C_0601B89C, r0
    jsr @r0
    mov r15, r14
    tst r0, r0
    bt/s .L_0601B892
    movt r0
    mov.l .L_VAR_06020710_0601B8A0, r2
    mov r2, r1
    mov.l @r1+, r6
    mov.l @r1, r5
    add #-0x4, r2
    mov.l .L_FUN_0601BB64_0601B8A4, r1
    jsr @r1
    mov.l @r2, r4
    mov #0x0, r0
.L_0601B892:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0600C91C_0601B89C:
    .4byte FUN_0600C91C
.L_VAR_06020710_0601B8A0:
    .4byte VAR_06020710
.L_FUN_0601BB64_0601B8A4:
    .4byte FUN_0601BB64
