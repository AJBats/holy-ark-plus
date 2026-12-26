/* FUN_0600E0DA: the disc's 0600E0DA-0600E0FF */
    .global FUN_0600E0DA
FUN_0600E0DA:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600E0FA
    mov.l .L_pool_0600E288, r2
    mov #0x0, r1
    extu.b r4, r4
    mov.b @r2, r0
    cmp/eq r1, r4
    bt/s .L_0600E0F4
    or #0x2, r0
    xor #0x2, r0
.L_0600E0F4:
    mov.b r0, @r2
    bsr FUN_0600D8AA
    mov #0x0, r4
.L_0600E0FA:
    lds.l @r15+, pr
    rts
    nop
