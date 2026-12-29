/* FUN_0600DA20: the disc's 0600DA20-0600DA57 */
    .global FUN_0600DA20
FUN_0600DA20:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600DA4A
    bsr FUN_0600DD32
    nop
    mov.l .L_pool_0600DA54, r3
    mov #0x0, r1
    mov.l .L_pool_0600DA50, r2
    extu.b r4, r4
    mov.b @r2, r0
    cmp/eq r1, r4
    bt/s .L_0600DA40
    or #0x2, r0
    xor #0x2, r0
.L_0600DA40:
    mov.b r0, @r2
    mov.b r0, @r3
    mov #0x0, r0
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600DA4A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_0600DA50:
    .4byte 0x060FFFAB
.L_pool_0600DA54:
    .4byte 0x2010007F
