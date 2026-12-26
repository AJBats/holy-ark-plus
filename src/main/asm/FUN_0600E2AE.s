/* FUN_0600E2AE: the disc's 0600E2AE-0600E2E3 */
    .global FUN_0600E2AE
FUN_0600E2AE:
    sts.l pr, @-r15
    mov.l .L_DAT_0600E384_0600E2E0, r2
    mov.l .L_pool_0600E2DC, r3
    add #0x4, r2
    mov.l @r2+, r0
    mov.l @r2+, r1
    mov.l r0, @r3
    add #0x4, r3
    bsr FUN_0600DD26
    mov.l r1, @r3
    cmp/eq #0x0, r0
    bt .L_0600E2CE
    bsr FUN_0600DCD2
    nop
    bra .L_0600E2D2
    nop
.L_0600E2CE:
    bsr FUN_0600E078
    nop
.L_0600E2D2:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_0600E2D8:
    .4byte 0x060FFF94
.L_pool_0600E2DC:
    .4byte 0x060FFF98
.L_DAT_0600E384_0600E2E0:
    .4byte DAT_0600E384
