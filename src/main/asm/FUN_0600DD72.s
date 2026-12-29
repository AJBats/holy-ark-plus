/* FUN_0600DD72: the disc's 0600DD72-0600DD97
 * Nothing in the program leads here. */
    .global FUN_0600DD72
FUN_0600DD72:
    mov.l r4, @-r15
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600DD92
    mov r0, r4
    mov.l .L_pool_0600E06C, r2
    xor r1, r1
    mov.l .L_pool_0600DDBC, r3
    mov.b @r2, r0
    mov.b r1, @r3
    or #0x1, r0
    xor #0x1, r0
    bsr FUN_0600D8AA
    mov.b r0, @r2
.L_0600DD92:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r4
