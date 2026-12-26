/* FUN_06018770: the disc's 06018770-060187DB
 * Nothing in the program leads here. */
    .global FUN_06018770
FUN_06018770:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC24_060187D0, r1
    mov.l @r1, r1
    mov.w .L_wpool_060187CE, r2
    add r2, r1
    mov.l @(8, r1), r5
    tst r5, r5
    bt/s .L_0601878E
    mov r15, r14
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06018798
    cmp/pz r4
.L_0601878E:
    mov.l .L_FUN_060198A8_060187D4, r0
    jsr @r0
    mov #-0x8, r4
    bra .L_060187C4
    mov #0x0, r0
.L_06018798:
    bf .L_060187A0
    mov.l @(12, r1), r1
    cmp/gt r4, r1
    bt .L_060187AA
.L_060187A0:
    mov.l .L_FUN_060198A8_060187D4, r0
    jsr @r0
    mov #-0x9, r4
    bra .L_060187C4
    mov #0x0, r0
.L_060187AA:
    mov.l .L_FUN_0601A9B4_060187D8, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_FUN_060198A8_060187D4, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf/s .L_060187C2
    mov r8, r0
    bra .L_060187C4
    add #0xC, r0
.L_060187C2:
    mov #0x0, r0
.L_060187C4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_060187CE:
    .2byte 0x0098
    .balign 4
.L_VAR_0602BC24_060187D0:
    .4byte VAR_0602BC24
.L_FUN_060198A8_060187D4:
    .4byte FUN_060198A8
.L_FUN_0601A9B4_060187D8:
    .4byte FUN_0601A9B4
