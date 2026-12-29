/* FUN_0600D8C8: the disc's 0600D8C8-0600D8F1 */
    .global FUN_0600D8C8
FUN_0600D8C8:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600D8EC
    bsr FUN_0600DD32
    nop
    cmp/eq #0x0, r0
    bf .L_0600D8E8
    mov r4, r0
    mov.l .L_pool_0600D91C, r2
    and #0x7F, r0
    mov.l .L_pool_0600D924, r3
    mov.b r0, @r2
    mov.b r0, @r3
    mov #0x0, r0
.L_0600D8E8:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600D8EC:
    lds.l @r15+, pr
    rts
    nop
