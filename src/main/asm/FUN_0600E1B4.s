/* FUN_0600E1B4: the disc's 0600E1B4-0600E1D3 */
    .global FUN_0600E1B4
FUN_0600E1B4:
    sts.l pr, @-r15
    bsr FUN_0600DD26
    nop
    cmp/eq #0x0, r0
    bt .L_0600E1C6
    bsr FUN_0600DCD2
    nop
    bra .L_0600E1CE
    nop
.L_0600E1C6:
    bsr FUN_0600E078
    nop
.L_0600E1CA:
    bra .L_0600E1CA
    nop
.L_0600E1CE:
    lds.l @r15+, pr
    rts
    nop
