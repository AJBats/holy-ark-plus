/* FUN_0600DD3E: the disc's 0600DD3E-0600DD5D
 * Nothing in the program leads here. */
    .global FUN_0600DD3E
FUN_0600DD3E:
    mov.l r4, @-r15
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600DD58
    mov.l .L_pool_0600E06C, r2
    mov r0, r4
    mov.b @r2, r0
    or #0x2, r0
    xor #0x2, r0
    bsr FUN_0600D8AA
    mov.b r0, @r2
.L_0600DD58:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r4
