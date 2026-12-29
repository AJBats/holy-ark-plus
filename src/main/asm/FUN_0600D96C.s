/* FUN_0600D96C: the disc's 0600D96C-0600D99F */
    .global FUN_0600D96C
FUN_0600D96C:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600D99A
    bsr FUN_0600DD32
    nop
    cmp/eq #0x0, r0
    bf .L_0600D996
    mov.l .L_pool_0600D9D8, r3
    mov #0x0, r1
    mov.l .L_pool_0600D9D4, r2
    extu.b r4, r4
    mov.b @r2, r0
    cmp/eq r1, r4
    bt/s .L_0600D990
    or #0x1, r0
    xor #0x1, r0
.L_0600D990:
    mov.b r0, @r2
    mov.b r0, @r3
    mov #0x0, r0
.L_0600D996:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600D99A:
    lds.l @r15+, pr
    rts
    nop
