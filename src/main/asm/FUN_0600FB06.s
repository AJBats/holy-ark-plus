/* FUN_0600FB06: the disc's 0600FB06-0600FC67 */
    .global FUN_0600FB06
FUN_0600FB06:
    mov.l r0, @-r15
    mov.l r1, @-r15
    stc.l gbr, @-r15
    sts.l pr, @-r15
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l r3, @-r15
    mov.l r2, @-r15
    mov.l .L_pool_0600FC1C, r3
    sts.l mach, @-r15
    sts.l macl, @-r15
    stc.l sr, @-r15
    mov #0x0, r0
    ldc r0, sr
    ldc r3, gbr
    mov.b @(176, gbr), r0
    mov.l .L_pool_0600FC4C, r2
    tst #0x10, r0
    bf/s .L_0600FB86
    tst #0x80, r0
    bf/s .L_0600FB60
    mov.b @(27, gbr), r0
    add #0x12, r3
    tst #0x2, r0
    bf/s .L_0600FBE6
    mov.b @r3+, r0
    mov.b @r3, r3
    cmp/eq #0x1, r0
    bt/s .L_0600FB98
    mov #0x0, r1
    mov r3, r0
    mov.l .L_pool_0600FC54, r3
    cmp/eq #0x1, r0
    bt/s .L_0600FB5C
    mov #0x2, r1
    cmp/pl r0
    bt/s .L_0600FBE6
    mov.b @r3, r0
    mov #0x3, r1
    bra .L_0600FBA8
    mov.w r1, @r2
.L_0600FB5C:
    bra .L_0600FBE6
    mov.w r1, @r2
.L_0600FB60:
    mov.b @(19, gbr), r0
    add #0xE, r2
    tst r0, r0
    bf/s .L_0600FBE6
    mov.b @(27, gbr), r0
    mov.w @r2, r3
    tst #0x2, r0
    bf/s .L_0600FBE6
    mov r3, r0
    mov.l .L_pool_0600FC54, r1
    tst #0x2, r0
    bt/s .L_0600FBDA
    mov.b @r1, r1
    add #-0xE, r2
    tst r1, r1
    bt/s .L_0600FBDA
/* The buffers change, and the ground and the planes' scroll with them. FUN_0600F9AE has sent those at the start of the
   blank, unless VDP1 got done since: then they go here. VDP2 reads them as the first line begins, a line from now. */
    mov #0x3, r1
    mov.w r1, @r2
    mov.w @(224, gbr), r0
    tst #0x30, r0
    bt/s .L_0600FBA8
    mov.b @(204, gbr), r0
    and #0x3, r0
    cmp/eq #0x3, r0
    bf .L_0600FBA8
    mov.l @(532, gbr), r0
    mov.l .L_pool_0600FC28, r4
    mov r0, r5
    bsr ground_set
    mov #GROUND_LONGS / 2, r6
    add #0x8, r4
    add #0x20, r5
    bsr ground_set
    mov #GROUND_LONGS / 2, r6
    mov.l .L_sky_new, r4
    mov.l .L_sky_vdp2, r5
    bsr ground_set
    mov #SKY_LONGS / 2, r6
    mov.l .L_sky_new, r4
    mov.l .L_sky_kept, r5
    bsr ground_set
    mov #SKY_LONGS / 2, r6
    mov #0x1, r0
    bra .L_0600FBA8
    mov.b r0, @(204, gbr)
/* r4 to r5, r6 pairs of longs */
ground_set:
    mov.l @r4+, r0
    mov.l @r4+, r1
    dt r6
    mov.l r0, @r5
    mov.l r1, @(4, r5)
    bf/s ground_set
    add #0x8, r5
    rts
    nop
    .set GROUND_LONGS, 24
.L_0600FB86:
    mov.l .L_pool_0600FC50, r1
    mov.b @(27, gbr), r0
    mov.w @r1, r1
    mov #0x2, r3
    and r3, r1
    add #0x4, r1
    shll r1
    tst #0x2, r0
    bf/s .L_0600FBE6
.L_0600FB98:
    mov.w r1, @r2
    mov.l .L_pool_0600FC54, r2
    mov.b @(19, gbr), r0
    mov.b @r2, r1
    tst r0, r0
    bf/s .L_0600FBE6
    tst r1, r1
    bt/s .L_0600FBDA
.L_0600FBA8:
    mov.b @(188, gbr), r0
    mov.l .L_pool_0600FC58, r3
.L_0600FBAC:
    tst #0x4, r0
    bf/s .L_0600FBBA
    mov #0x30, r1
.L_0600FBB2:
    dt r1
    bf .L_0600FBB2
    bra .L_0600FBAC
    mov.b @(188, gbr), r0
.L_0600FBBA:
    mov #0x0, r0
    mov.l r0, @(16, r3)
    mov.b r0, @(168, gbr)
    mov.l .L_DAT_0601F4F4_0600FC60, r0
    mov.w .L_wpool_0600FBD8, r1
    mov.l @r0, r0
    mov.l .L_pool_0600FC3C, r2
    mov.l r0, @(4, r3)
    mov.l r1, @(12, r3)
    mov.l r2, @(20, r3)
    mov #0x8, r0
    mov.b r0, @(188, gbr)
    bra .L_0600FBE6
    mov.l r1, @(16, r3)
.L_wpool_0600FBD6:
    .2byte 0x5601
.L_wpool_0600FBD8:
    .2byte 0x0101
.L_0600FBDA:
    mov.b @(176, gbr), r0
    and #0x10, r0
    shlr2 r0
    shlr2 r0
    add #0x1, r0
    mov.b r0, @(19, gbr)
.L_0600FBE6:
    mov.l .L_FUN_0600DFF4_0600FC48, r0
    jsr @r0
    nop
    mov.l .L_pool_0600FC50, r2
    mov.b @(19, gbr), r0
    ldc.l @r15+, sr
    add #-0x1, r0
    mov.b r0, @(19, gbr)
    mov.w @(4, r2), r0
    mov.w r0, @(196, gbr)
    mov.w @(34, gbr), r0
    lds.l @r15+, macl
    add #0x1, r0
    mov.w r0, @(34, gbr)
    lds.l @r15+, mach
    mov.l @r15+, r2
    mov.l @r15+, r3
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l @r15+, r6
    mov.l @r15+, r7
    lds.l @r15+, pr
    ldc.l @r15+, gbr
    mov.l @r15+, r1
    rts
    mov.l @r15+, r0
    .2byte 0x0000
    .balign 4
.L_pool_0600FC1C:
    .4byte 0x060FFC00
.L_pool_0600FC20:
    .4byte 0x060FFCC0
.L_pool_0600FC24:
    .4byte 0x25F80000
.L_pool_0600FC28:
    .4byte 0x060FFE1C
    .byte 0x06, 0x0F, 0xFE, 0x84
    .balign 4
.L_pool_0600FC30:
    .4byte 0x25FE0040
    .byte 0x00, 0x00, 0x30, 0x00
    .balign 4
.L_DAT_0601F510_0600FC38:
    .4byte DAT_0601F510
.L_pool_0600FC3C:
    .4byte 0x01000007
.L_FUN_0600DB94_0600FC40:
    .4byte FUN_0600DB94
.L_FUN_0600DF38_0600FC44:
    .4byte FUN_0600DF38
.L_FUN_0600DFF4_0600FC48:
    .4byte FUN_0600DFF4
.L_pool_0600FC4C:
    .4byte 0x25D00002
.L_pool_0600FC50:
    .4byte 0x25F80004
.L_pool_0600FC54:
    .4byte 0x260FFCA8
.L_pool_0600FC58:
    .4byte 0x25FE0020
    .byte 0x00, 0x02, 0x03, 0x00
    .balign 4
.L_DAT_0601F4F4_0600FC60:
    .4byte DAT_0601F4F4
/* FUN_0600F9AE's: the scroll of the four flat planes, 25F80070-25F80097, in the copy of the registers and on VDP2 */
    .set SKY_LONGS, 10
.L_sky_new:
    .4byte 0x060FFD30
.L_sky_vdp2:
    .4byte 0x25F80070
.L_sky_kept:
    .4byte sky_kept
sky_kept:
    .space 4 * SKY_LONGS
.L_pool_0600FC64:
    .4byte 0x060FFCBB
