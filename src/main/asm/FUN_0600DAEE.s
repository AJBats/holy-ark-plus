/* FUN_0600DAEE: the disc's 0600DAEE-0600DB0B */
    .global FUN_0600DAEE
FUN_0600DAEE:
    sts.l pr, @-r15
    bsr FUN_0600D958
    nop
    cmp/eq #0x1, r0
    bt/s .L_0600DB06
    mov #0x0, r0
    bsr FUN_0600D962
    nop
    cmp/eq #0x1, r0
    bt/s .L_0600DB06
    mov #0x0, r0
    mov #-0x1, r0
.L_0600DB06:
    lds.l @r15+, pr
    rts
    nop
