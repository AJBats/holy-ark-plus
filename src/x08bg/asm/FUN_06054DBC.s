/* FUN_06054DBC: the disc's 06054DBC-06054E27
 * Nothing in the program leads here. */
    .global FUN_06054DBC
FUN_06054DBC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov.w .L_wpool_06054E1C, r0
    mov r2, r7
    add #0x38, r7
    mov.l @(r0, r7), r1
    tst r1, r1
    bf/s .L_06054E12
    mov r5, r3
    mov.w .L_wpool_06054E1E, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_06054E14
    mov #0x0, r0
    mov.l @(60, r2), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06054E00
    cmp/eq #0x4, r0
    bf/s .L_06054E12
    tst r3, r3
    bf/s .L_06054DF4
    mov r3, r0
    mov.l .L_FUN_06054B98_06054E20, r1
    bra .L_06054E0A
    nop
.L_06054DF4:
    cmp/eq #0x1, r0
    bf/s .L_06054E12
    mov #0x2, r0
    mov.l r0, @(56, r7)
    bra .L_06054E14
    mov #0x1, r0
.L_06054E00:
    mov r3, r0
    cmp/eq #0x2, r0
    bf/s .L_06054E14
    mov #0x0, r0
    mov.l .L_FUN_06054CF4_06054E24, r1
.L_06054E0A:
    jsr @r1
    nop
    bra .L_06054E14
    mov #0x1, r0
.L_06054E12:
    mov #0x0, r0
.L_06054E14:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054E1C:
    .2byte 0x00AC
.L_wpool_06054E1E:
    .2byte 0x00F0
    .balign 4
.L_FUN_06054B98_06054E20:
    .4byte FUN_06054B98
.L_FUN_06054CF4_06054E24:
    .4byte FUN_06054CF4
