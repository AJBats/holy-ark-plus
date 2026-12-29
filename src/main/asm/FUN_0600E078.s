/* FUN_0600E078: the disc's 0600E078-0600E0CF */
    .global FUN_0600E078
FUN_0600E078:
    mov.l r6, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0600E0C4, r6
.L_0600E07E:
    mov.b @r6, r0
    tst #0x1, r0
    bf .L_0600E07E
    mova DAT_0600E0B4, r0
    mov #0x1, r1
    mov r0, r2
    mov.b @(2, r4), r0
    mov.b r1, @r6
    mov.l @(r0, r2), r1
    tst r1, r1
    bt .L_0600E098
    jsr @r1
    nop
.L_0600E098:
    mov.b @(0, r4), r0
    mov.l .L_pool_0600E0CC, r2
    mov #0x0, r1
    extu.b r5, r5
    mov.b r0, @r2
    cmp/eq r1, r5
    bt .L_0600E0AC
.L_0600E0A6:
    mov.b @r6, r0
    tst #0x1, r0
    bf .L_0600E0A6
.L_0600E0AC:
    mov #0x0, r0
    lds.l @r15+, pr
    rts
    mov.l @r15+, r6
    .balign 4
DAT_0600E0B4:
    .byte 0x00, 0x00, 0x00, 0x00
    .balign 4
    .4byte FUN_06013C54
    .4byte FUN_06013C68
    .4byte FUN_06013C7E
.L_pool_0600E0C4:
    .4byte 0x20100063
    .byte 0x20, 0x10, 0x00, 0x01
    .balign 4
.L_pool_0600E0CC:
    .4byte 0x2010001F
