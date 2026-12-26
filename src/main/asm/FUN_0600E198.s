/* FUN_0600E198: the disc's 0600E198-0600E1B3 */
    .global FUN_0600E198
FUN_0600E198:
    sts.l pr, @-r15
    bsr FUN_0600DD26
    nop
    cmp/eq #0x0, r0
    bt .L_0600E1AA
    bsr FUN_0600DCD2
    nop
    bra .L_0600E1AE
    nop
.L_0600E1AA:
    bsr FUN_0600E078
    nop
.L_0600E1AE:
    lds.l @r15+, pr
    rts
    nop
