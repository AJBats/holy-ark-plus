/* FUN_0600E11A: the disc's 0600E11A-0600E157 */
    .global FUN_0600E11A
FUN_0600E11A:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600E152
    mov #0x2, r1
    extu.b r4, r4
    cmp/eq r1, r4
    bt/s .L_0600E14E
    mov #-0x1, r0
    extu.b r4, r4
    mov #0x3, r1
    cmp/hi r1, r4
    bf .L_0600E138
    mov #0x0, r4
.L_0600E138:
    shll2 r4
    mov.l .L_pool_0600E288, r2
    shll2 r4
    mov #0x30, r1
    and r1, r4
    mov.b @r2, r0
    not r1, r1
    and r1, r0
    or r4, r0
    mov.b r0, @r2
    mov #0x0, r0
.L_0600E14E:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600E152:
    lds.l @r15+, pr
    rts
    nop
