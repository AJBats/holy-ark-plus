/* FUN_0600ED28: the disc's 0600ED28-0600EDE7 */
    .global FUN_0600ED28
FUN_0600ED28:
    mov.l .L_pool_0600EDC4, r2
    mov.l .L_pool_0600EDC8, r3
    mov.l .L_pool_0600EDCC, r1
    cmp/hs r3, r5
    bt/s .L_0600ED36
    cmp/hs r2, r5
    bt .L_0600EDAC
.L_0600ED36:
    cmp/hs r3, r4
    bt/s .L_0600ED3E
    cmp/hs r2, r4
    bt .L_0600EDAC
.L_0600ED3E:
    add r1, r3
    cmp/hs r3, r5
    bt/s .L_0600ED4A
    add r1, r2
    cmp/hs r2, r5
    bt .L_0600EDAC
.L_0600ED4A:
    cmp/hs r3, r4
    bt/s .L_0600ED52
    cmp/hs r2, r4
    bt .L_0600EDAC
.L_0600ED52:
    mov.l .L_pool_0600EDD4, r3
    mov.l .L_pool_0600EDD0, r2
    mov.w .L_wpool_0600EDC0, r7
    cmp/hs r3, r4
    bt/s .L_0600ED60
    cmp/hs r2, r4
    bt .L_0600ED6C
.L_0600ED60:
    add r1, r3
    cmp/hs r3, r4
    bt/s .L_0600ED6E
    add r1, r2
    cmp/hs r2, r4
    bf .L_0600ED6E
.L_0600ED6C:
    add #-0x1, r7
.L_0600ED6E:
    mov.b @(187, gbr), r0
.L_0600ED70:
    tst #0x4, r0
    bf .L_0600ED88
    mov.l .L_pool_0600EDDC, r3
    mov.l .L_pool_0600EDE0, r1
    mov.l @r3, r0
    tst r1, r0
    bt/s .L_0600ED88
    mov #0x30, r0
.L_0600ED80:
    dt r0
    bf .L_0600ED80
    bra .L_0600ED70
    mov.b @(187, gbr), r0
.L_0600ED88:
    stc.l sr, @-r15
    mov #-0x10, r0
    ldc r0, sr
    mov.l .L_pool_0600EDE4, r3
    mov.l r5, @(0, r3)
    mov.l r4, @(4, r3)
    mov.l r6, @(8, r3)
    mov.l r7, @(12, r3)
    mov #0x7, r0
    mov.l r0, @(20, r3)
    mov.w .L_wpool_0600EDC2, r1
    mov #0x10, r0
    mov.b r0, @(187, gbr)
    mov.l r1, @(16, r3)
    mov #0x3, r0
    mov.b r0, @(184, gbr)
    rts
    ldc.l @r15+, sr
.L_0600EDAC:
    sts.l pr, @-r15
    mov.l .L_FUN_0600EDE8_0600EDD8, r0
    mov r4, r1
    mov r5, r4
    jsr @r0
    mov r1, r5
    lds.l @r15+, pr
    mov #0x1, r0
    rts
    mov.b r0, @(184, gbr)
.L_wpool_0600EDC0:
    .2byte 0x0102
.L_wpool_0600EDC2:
    .2byte 0x0101
    .balign 4
.L_pool_0600EDC4:
    .4byte 0x00200000
.L_pool_0600EDC8:
    .4byte 0x00300000
.L_pool_0600EDCC:
    .4byte 0x20000000
.L_pool_0600EDD0:
    .4byte 0x05A00000
.L_pool_0600EDD4:
    .4byte 0x05FE0000
.L_FUN_0600EDE8_0600EDD8:
    .4byte FUN_0600EDE8
.L_pool_0600EDDC:
    .4byte 0x25FE007C
.L_pool_0600EDE0:
    .4byte 0x00010030
.L_pool_0600EDE4:
    .4byte 0x25FE0000
