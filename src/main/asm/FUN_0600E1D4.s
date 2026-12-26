/* FUN_0600E1D4: the disc's 0600E1D4-0600E207 */
    .global FUN_0600E1D4
FUN_0600E1D4:
    sts.l pr, @-r15
    bsr FUN_0600DD26
    nop
    cmp/eq #0x0, r0
    bt .L_0600E1E6
    bsr FUN_0600DCD2
    mov #0x1, r5
    bra .L_0600E1FC
    nop
.L_0600E1E6:
    mov.l .L_pool_0600E34C, r2
    mov.l .L_pool_0600E204, r3
    mov.b @r2, r0
    mov.l @r3, r1
    cmp/eq #0x8, r0
    bt/s .L_0600E1F6
    mov #0x1, r4
    mov #0x0, r4
.L_0600E1F6:
    jsr @r1
    nop
    mov #0x0, r0
.L_0600E1FC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0600E204:
    .4byte 0x06000320
