/* FUN_0600D9F0: the disc's 0600D9F0-0600DA1F */
    .global FUN_0600D9F0
FUN_0600D9F0:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600DA1A
    bsr FUN_0600DD32
    nop
    mov.l .L_pool_0600DA54, r3
    mov #0x0, r1
    mov.l .L_pool_0600DA50, r2
    extu.b r4, r4
    mov.b @r2, r0
    cmp/eq r1, r4
    bt/s .L_0600DA10
    or #0x1, r0
    xor #0x1, r0
.L_0600DA10:
    mov.b r0, @r2
    mov.b r0, @r3
    mov #0x0, r0
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600DA1A:
    lds.l @r15+, pr
    rts
    nop
