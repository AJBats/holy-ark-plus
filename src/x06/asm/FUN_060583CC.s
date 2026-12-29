/* FUN_060583CC: the disc's 060583CC-0605844F */
    .global FUN_060583CC
FUN_060583CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r6, r12
    exts.w r4, r4
    mov r4, r11
    exts.w r5, r5
    mov.l .L_FUN_0605AA84_06058438, r0
    jsr @r0
    mov r5, r10
    exts.w r0, r8
    mov r8, r9
    mov.l .L_FUN_06059EE4_0605843C, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0605842A
    mov #0x0, r0
    mov.l .L_FUN_06059D18_06058440, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_06058408
    mov #0xC, r1
    bra .L_0605842A
    mov #0x0, r0
.L_06058408:
    mov.l .L_DAT_06063550_06058444, r2
    muls.w r1, r0
    mov r9, r4
    sts macl, r1
    add r2, r1
    mov.l .L_FUN_06059C68_06058448, r0
    jsr @r0
    mov.l @(4, r1), r8
    tst r8, r8
    bf/s .L_06058420
    exts.w r0, r6
    mov.l .L_FUN_06058450_0605844C, r8
.L_06058420:
    mov r12, r7
    mov r10, r5
    jsr @r8
    mov r11, r4
    exts.w r0, r0
.L_0605842A:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AA84_06058438:
    .4byte FUN_0605AA84
.L_FUN_06059EE4_0605843C:
    .4byte FUN_06059EE4
.L_FUN_06059D18_06058440:
    .4byte FUN_06059D18
.L_DAT_06063550_06058444:
    .4byte DAT_06063550
.L_FUN_06059C68_06058448:
    .4byte FUN_06059C68
.L_FUN_06058450_0605844C:
    .4byte FUN_06058450
