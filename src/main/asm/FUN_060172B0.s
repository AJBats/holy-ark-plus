/* FUN_060172B0: the disc's 060172B0-060172EF */
    .global FUN_060172B0
FUN_060172B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0601F878_060172E8, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060172DC
    mov #0x0, r8
    mov.w .L_wpool_060172E6, r10
    mov.l .L_FUN_06014E38_060172EC, r9
.L_060172C8:
    cmp/gt r10, r8
    bt .L_060172DC
    jsr @r9
    mov #0x1, r4
    mov.l .L_DAT_0601F878_060172E8, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_060172C8
    add #0x1, r8
.L_060172DC:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060172E6:
    .2byte 0x012B
    .balign 4
.L_DAT_0601F878_060172E8:
    .4byte DAT_0601F878
.L_FUN_06014E38_060172EC:
    .4byte FUN_06014E38
