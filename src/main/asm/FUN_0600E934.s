/* FUN_0600E934: the disc's 0600E934-0600E997 */
    .global FUN_0600E934
FUN_0600E934:
    mov.l .L_DAT_0601F508_0600E98C, r0
    mov.l .L_pool_0600E988, r1
    mov.l .L_pool_0600E990, r2
    mov.l @r0, r0
    ldc r1, gbr
    or r2, r0
    mov.l r0, @(68, gbr)
.L_0600E942:
    mov.l .L_pool_0600E994, r2
    mov r0, r4
    mov.l @r2, r1
.L_0600E948:
    cmp/eq r4, r1
    bt .L_0600E974
    mov.l @r4+, r0
    mov #0x3C, r1
    and r0, r1
    mova DAT_0600E998, r0
    mov.l @(r0, r1), r1
    mov.l @r4+, r0
    jsr @r1
    nop
    mov.l .L_pool_0600E994, r2
    mov r4, r0
    mov.l @r2, r1
    mov.l r0, @(68, gbr)
    cmp/ge r4, r1
    bt .L_0600E948
    mov.l .L_DAT_0601F508_0600E98C, r0
    mov.l .L_pool_0600E990, r1
    mov.l @r0, r0
    or r1, r0
    bra .L_0600E942
    mov.l r0, @(68, gbr)
.L_0600E974:
    mov.w .L_wpool_0600E984, r1
.L_0600E976:
    mov.b @r1, r0
    tst #0x80, r0
    bt .L_0600E976
    mov #0x0, r0
    mov.b r0, @r1
    bra .L_0600E942
    mov.l @(68, gbr), r0
.L_wpool_0600E984:
    .2byte 0xFE11
    .2byte 0x0000
    .balign 4
.L_pool_0600E988:
    .4byte 0x060FFC00
.L_DAT_0601F508_0600E98C:
    .4byte DAT_0601F508
.L_pool_0600E990:
    .4byte 0x20000000
.L_pool_0600E994:
    .4byte 0x260FFC48
