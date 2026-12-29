/* FUN_0600DB0C: the disc's 0600DB0C-0600DB2B */
    .global FUN_0600DB0C
FUN_0600DB0C:
    sts.l pr, @-r15
    bsr FUN_0600D958
    nop
    cmp/eq #0x1, r0
    bt .L_0600DB1A
    mov #0x30, r0
    or r0, r4
.L_0600DB1A:
    bsr FUN_0600D962
    nop
    cmp/eq #0x1, r0
    bt .L_0600DB26
    mov #-0x40, r0
    or r0, r4
.L_0600DB26:
    lds.l @r15+, pr
    rts
    mov r4, r0
