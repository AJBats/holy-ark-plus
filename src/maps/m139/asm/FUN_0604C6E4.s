/* FUN_0604C6E4: the disc's 0604C6E4-0604C753
 * Nothing in the program leads here. */
    .global FUN_0604C6E4
FUN_0604C6E4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov #0x3, r1
    mov.l r1, @r14
    mov r4, r2
    rotl r2
    movt r2
    mov.l r2, @(4, r14)
    tst r4, r4
    bf .L_0604C702
    mov #0x2, r1
    bra .L_0604C734
    mov.l r1, @r14
.L_0604C702:
    mov #0x1E, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_0604C71C
    mov.l .L_pool_0604C744, r1
    cmp/eq r1, r4
    bf .L_0604C716
    mov.l .L_DAT_0604C6E0_0604C748, r1
    bra .L_0604C73A
    mov.l @r1, r0
.L_0604C716:
    neg r4, r1
    bra .L_0604C71E
    mov.l r1, @(12, r14)
.L_0604C71C:
    mov.l r4, @(12, r14)
.L_0604C71E:
    mov.l @(12, r14), r2
    mov.l .L_pool_0604C74C, r3
    cmp/hi r3, r2
    bt .L_0604C734
.L_0604C726:
    add r2, r2
    mov.l r2, @(12, r14)
    mov.l @(8, r14), r1
    cmp/hi r3, r2
    add #-0x1, r1
    mov.l r1, @(8, r14)
    bf .L_0604C726
.L_0604C734:
    mov.l .L_FUN_0604BD70_0604C750, r1
    jsr @r1
    mov r14, r4
.L_0604C73A:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0604C744:
    .4byte 0x80000000
.L_DAT_0604C6E0_0604C748:
    .4byte DAT_0604C6E0
.L_pool_0604C74C:
    .4byte 0x3FFFFFFF
.L_FUN_0604BD70_0604C750:
    .4byte FUN_0604BD70
