/* FUN_0600DFF4: the disc's 0600DFF4-0600E077 */
    .global FUN_0600DFF4
FUN_0600DFF4:
    mov.l r4, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0600E048, r6
    bsr FUN_0600D8A0
    mov #0x0, r5
    cmp/eq #0x0, r0
    bf .L_0600E03A
    bsr FUN_0600DD26
    nop
    cmp/eq #0x0, r0
    bt/s .L_0600E018
    mov.l @r6, r0
    mov.l .L_pool_0600E068, r3
    mov.b @r3, r1
    tst r1, r1
    bt .L_0600E032
.L_0600E018:
    mov.l .L_DAT_0600E364_0600E044, r2
    mov #-0x1, r1
    mov.b @(r0, r2), r4
    cmp/eq r1, r4
    bt .L_0600E032
    add #0x1, r0
    and #0x1F, r0
    bsr FUN_0600DA58
    mov.l r0, @r6
    bsr FUN_0600E078
    mov r0, r4
    bra .L_0600E018
    mov.l @r6, r0
.L_0600E032:
    bsr FUN_0600DD98
    nop
    bsr FUN_0600D8AA
    nop
.L_0600E03A:
    lds.l @r15+, pr
    mov.l @r15+, r5
    mov.l @r15+, r6
    rts
    mov.l @r15+, r4
    .balign 4
.L_DAT_0600E364_0600E044:
    .4byte DAT_0600E364
.L_pool_0600E048:
    .4byte 0x060FFF7C
.L_pool_0600E04C:
    .4byte 0x060FFF78
.L_pool_0600E050:
    .4byte 0x06000344
.L_wpool_0600E054:
    .2byte 0x0080
.L_wpool_0600E056:
    .2byte 0x0000
    .balign 4
.L_DAT_0600E358_0600E058:
    .4byte DAT_0600E358
.L_pool_0600E05C:
    .4byte 0x20100061
.L_pool_0600E060:
    .4byte 0x060FFF80
.L_pool_0600E064:
    .4byte 0x060FFF84
.L_pool_0600E068:
    .4byte 0x060FFFA1
.L_pool_0600E06C:
    .4byte 0x060FFFA2
.L_pool_0600E070:
    .4byte 0x060FFFA6
.L_pool_0600E074:
    .4byte 0x060FFFA7
