/* FUN_0600E2E4: the disc's 0600E2E4-0600E353 */
    .global FUN_0600E2E4
FUN_0600E2E4:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600E328
    mov #0x11, r1
    cmp/hs r1, r4
    bt/s .L_0600E324
    mov #-0x1, r0
    mov.l .L_pool_0600E34C, r2
    bsr FUN_0600DA58
    mov.b r4, @r2
    mov r0, r4
    mov.b @(3, r4), r0
    tst #0x1, r0
    bt/s .L_0600E324
    mov #-0x1, r0
    mov.l .L_pool_0600E350, r3
    mov #-0x20, r2
    mov.l @r2, r1
    tst r3, r1
    bt .L_0600E318
    mov.b @(3, r4), r0
    tst #0x2, r0
    bt/s .L_0600E324
    mov #-0x1, r0
.L_0600E318:
    mova DAT_0600E330, r0
    mov r0, r2
    mov.b @(1, r4), r0
    mov.l @(r0, r2), r1
    jsr @r1
    nop
.L_0600E324:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600E328:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
DAT_0600E330:
    .4byte FUN_0600E198
    .4byte FUN_0600E1B4
    .4byte FUN_0600E1D4
    .4byte FUN_0600E208
    .4byte FUN_0600E240
    .4byte FUN_0600E28C
    .4byte FUN_0600E2AE
.L_pool_0600E34C:
    .4byte 0x060FFFA4
.L_pool_0600E350:
    .4byte 0x00008000
