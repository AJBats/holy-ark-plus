/* FUN_0605C664: the disc's 0605C664-0605C6A3 */
    .global FUN_0605C664
FUN_0605C664:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x3, r3
    mov.l r3, @r14
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601CB7C_0605C69C, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0605C682
    tst r0, r0
    bra .L_0605C692
    mov #-0x17, r0
.L_0605C682:
    bf .L_0605C690
    mov.l .L_pool_0605C6A0, r1
    mov.l @r1, r2
    mov #-0x1, r1
    mov.l r1, @(20, r2)
    bra .L_0605C692
    mov.l r1, @(24, r2)
.L_0605C690:
    mov #-0x1, r0
.L_0605C692:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0601CB7C_0605C69C:
    .4byte main_FUN_0601CB7C
.L_pool_0605C6A0:
    .4byte 0x060CBE88
