/* FUN_06060420: the disc's 06060420-06060453 */
    .global FUN_06060420
FUN_06060420:
    sts.l pr, @-r15
    mov.l .L_FUN_0605A97C_0606044C, r0
    jsr @r0
    mov #0x8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06060444
    mov #0x0, r0
    mov.l .L_FUN_0605AB80_06060450, r0
    jsr @r0
    mov #0x8, r4
    exts.w r0, r0
    cmp/eq #0x64, r0
    bt/s .L_06060442
    cmp/eq #0x56, r0
    bf/s .L_06060444
    mov #0x0, r0
.L_06060442:
    mov #0x1, r0
.L_06060444:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0606044C:
    .4byte FUN_0605A97C
.L_FUN_0605AB80_06060450:
    .4byte FUN_0605AB80
