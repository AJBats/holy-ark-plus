/* FUN_0600DAAC: the disc's 0600DAAC-0600DAED */
    .global FUN_0600DAAC
FUN_0600DAAC:
    sts.l pr, @-r15
    bsr FUN_0600D958
    nop
    cmp/eq #0x1, r0
    bf .L_0600DACA
    bsr FUN_0600D8B8
    nop
    tst r0, r0
    bf/s .L_0600DAE8
    mov #-0x1, r0
    bsr FUN_0600D9DC
    nop
    cmp/eq #0x1, r0
    bf/s .L_0600DAE8
    mov #-0x1, r0
.L_0600DACA:
    bsr FUN_0600D962
    nop
    cmp/eq #0x1, r0
    bf .L_0600DAE6
    bsr FUN_0600D8C0
    nop
    tst r0, r0
    bf/s .L_0600DAE8
    mov #-0x1, r0
    bsr FUN_0600D9E6
    nop
    cmp/eq #0x1, r0
    bf/s .L_0600DAE8
    mov #-0x1, r0
.L_0600DAE6:
    mov #0x0, r0
.L_0600DAE8:
    lds.l @r15+, pr
    rts
    nop
