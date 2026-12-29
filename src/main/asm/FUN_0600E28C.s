/* FUN_0600E28C: the disc's 0600E28C-0600E2AD */
    .global FUN_0600E28C
FUN_0600E28C:
    sts.l pr, @-r15
    mov.l .L_DAT_0600E384_0600E2E0, r2
    mov.l .L_pool_0600E2D8, r3
    mov.l @(16, r2), r0
    bsr FUN_0600DD26
    mov.l r0, @r3
    cmp/eq #0x0, r0
    bt .L_0600E2A4
    bsr FUN_0600DCD2
    nop
    bra .L_0600E2A8
    nop
.L_0600E2A4:
    bsr FUN_0600E078
    nop
.L_0600E2A8:
    lds.l @r15+, pr
    rts
    nop
