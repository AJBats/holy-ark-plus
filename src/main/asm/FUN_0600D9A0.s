/* FUN_0600D9A0: the disc's 0600D9A0-0600D9DB */
    .global FUN_0600D9A0
FUN_0600D9A0:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600D9CE
    bsr FUN_0600DD32
    nop
    cmp/eq #0x0, r0
    bf .L_0600D9CA
    mov.l .L_pool_0600D9D8, r3
    mov #0x0, r1
    mov.l .L_pool_0600D9D4, r2
    extu.b r4, r4
    mov.b @r2, r0
    cmp/eq r1, r4
    bt/s .L_0600D9C4
    or #0x2, r0
    xor #0x2, r0
.L_0600D9C4:
    mov.b r0, @r2
    mov.b r0, @r3
    mov #0x0, r0
.L_0600D9CA:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600D9CE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_0600D9D4:
    .4byte 0x060FFFAA
.L_pool_0600D9D8:
    .4byte 0x2010007D
