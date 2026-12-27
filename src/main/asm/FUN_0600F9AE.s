/* FUN_0600F9AE: the disc's 0600F9AE-0600FAD9 */
    .global FUN_0600F9AE
FUN_0600F9AE:
    mov.l r0, @-r15
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l r3, @-r15
    mov.l r2, @-r15
    sts.l pr, @-r15
    mov.l r1, @-r15
    stc.l gbr, @-r15
    sts.l mach, @-r15
    sts.l macl, @-r15
    stc.l sr, @-r15
    mov #0x0, r0
    ldc r0, sr
    mov.l .L_pool_0600FC1C, r0
    mov #-0x7C, r2
    shll2 r2
    ldc r0, gbr
/* First of all: a picture that swaps at this blank's end lets VDP1 erase the buffer on the screen while nobody sees it. */
    bsr erase_ask
    nop
    add #0x2, r2
    mov.b @r2+, r0
    mov.b @r2+, r2
    shll8 r0
    extu.b r2, r2
    or r2, r0
    mov.w r0, @(182, gbr)
    mov.b @(19, gbr), r0
    tst r0, r0
    bf .L_0600FA44
    mov.b @(27, gbr), r0
    tst #0x1, r0
    bf .L_0600FA44
    mov.l .L_pool_0600FC20, r4
    mov.l .L_pool_0600FC24, r5
    mov.w .L_wpool_0600FB04, r6
    mov #-0x70, r3
.L_0600F9F6:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600F9F6
    mov.l @(32, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(2, r3)
    mov #-0x70, r3
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r6, @(8, r3)
    mov.w .L_ground_dma, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(32, r3)
    mov.w @(224, gbr), r0
    tst #0x30, r0
    bt/s .L_ground_off
    mov.b @(204, gbr), r0
    tst #0x1, r0
    bt .L_0600FA3A
/* A ground from FUN_06005930 belongs to the walls that the next swap brings, so it waits for the blank that swaps: the
   list after them is ready and VDP1 has drawn them. FUN_0600FB06 asks the same. Bits 2-5 count the blanks it waited:
   after 16 it goes, for pictures that no walls follow. Without a ground on the screen (a movie) nothing waits. */
    tst #0x2, r0
    bt/s .L_ground_now
    mov.l .L_pool_0600FC54, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_ground_waits
    mov.l .L_pool_0600FC4C, r1
    mov.w @(14, r1), r0
    tst #0x2, r0
    bf .L_ground_goes
.L_ground_waits:
    mov.b @(204, gbr), r0
    add #0x4, r0
    tst #0x40, r0
    bf .L_ground_goes
    bra .L_0600FA3A
    mov.b r0, @(204, gbr)
.L_ground_off:
    and #0x1, r0
    bra .L_0600FA3A
    mov.b r0, @(204, gbr)
.L_ground_dma:
    .2byte 0x5601
.L_ground_goes:
    mov #0x1, r0
    mov.b r0, @(204, gbr)
.L_ground_now:
    mov.l @(532, gbr), r0
    mov.l .L_pool_0600FC28, r4
    mov r0, r5
    bsr FUN_0600FADA
    mov #0x30, r6
    mov #-0x80, r0
    extu.b r0, r0
    add r0, r5
    bsr FUN_0600FADA
    add #0x68, r4
.L_0600FA3A:
    mov #-0x70, r1
.L_0600FA3C:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600FA3C
/* The sky and what lies far off scroll with the walls too: while the ground waits, VDP2 keeps the scroll it had. */
    mov.b @(204, gbr), r0
    mov.l .L_sky_kept, r4
    mov.l .L_sky_new, r5
    tst #0x2, r0
    bt/s .L_sky_long
    mov #SKY_LONGS, r6
    mov r4, r5
    mov.l .L_sky_vdp2, r4
.L_sky_long:
    mov.l @r5+, r1
    dt r6
    mov.l r1, @r4
    bf/s .L_sky_long
    add #0x4, r4
.L_0600FA44:
    mov.b @(26, gbr), r0
    tst r0, r0
    bt .L_0600FA7A
    mov.b @(189, gbr), r0
.L_0600FA4C:
    tst #0x4, r0
    bf .L_0600FA5A
    mov #0x30, r0
.L_0600FA52:
    dt r0
    bf .L_0600FA52
    bra .L_0600FA4C
    mov.b @(189, gbr), r0
.L_0600FA5A:
    mov.l .L_pool_0600FC30, r3
    mov.l .L_DAT_0601F510_0600FC38, r0
    mov #0x0, r2
    mov.l r2, @(16, r3)
    mov.l @r0, r0
    mov.w .L_wpool_0600FBD8, r1
    mov.l r0, @(4, r3)
    mov.l .L_pool_0600FC3C, r0
    mov.l r1, @(12, r3)
    mov.l r0, @(20, r3)
    mov #0x8, r0
    mov.b r0, @(189, gbr)
    mov.l r1, @(16, r3)
    mov #0x0, r0
    mov.w r0, @(24, gbr)
    mov.b r0, @(26, gbr)
.L_0600FA7A:
    mov.l @(20, gbr), r0
    jsr @r0
    nop
    mov.l .L_FUN_0600DB94_0600FC40, r0
    jsr @r0
    nop
    bsr FUN_0600FD30
    nop
    mov.b @(19, gbr), r0
    tst r0, r0
    bf .L_0600FAB8
.L_0600FA90:
    mov #-0x7C, r2
    shll2 r2
    add #0x2, r2
    mov.b @r2+, r1
    mov.b @r2+, r2
    shll8 r1
    extu.b r2, r2
    mov.w @(182, gbr), r0
    or r2, r1
    mov #0x44, r2
    sub r0, r1
    cmp/hs r2, r1
    bt .L_0600FAB2
.L_0600FAAA:
    dt r2
    bf .L_0600FAAA
    bra .L_0600FA90
    nop
.L_0600FAB2:
    mov.l .L_FUN_0600DF38_0600FC44, r0
    jsr @r0
    nop
.L_0600FAB8:
    mov.l @(832, gbr), r0
    jsr @r0
    nop
    ldc.l @r15+, sr
    lds.l @r15+, macl
    lds.l @r15+, mach
    ldc.l @r15+, gbr
    mov.l @r15+, r1
    lds.l @r15+, pr
    mov.l @r15+, r2
    mov.l @r15+, r3
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l @r15+, r6
    mov.l @r15+, r7
    rts
    mov.l @r15+, r0
