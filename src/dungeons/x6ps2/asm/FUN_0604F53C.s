/* FUN_0604F53C: the disc's 0604F53C-0604F57F */
    .global FUN_0604F53C
FUN_0604F53C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060512E4_0604F574, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060500D0_0604F578, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1F, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604F56A
    add #0x8, r15
    mov.l .L_FUN_06050978_0604F57C, r0
    mov #0x64, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    bra .L_0604F56C
    mov r8, r0
.L_0604F56A:
    mov #-0x1, r0
.L_0604F56C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060512E4_0604F574:
    .4byte DAT_060512E4
.L_FUN_060500D0_0604F578:
    .4byte FUN_060500D0
.L_FUN_06050978_0604F57C:
    .4byte FUN_06050978
