/* FUN_060539CC: the disc's 060539CC-06053A23 */
    .global FUN_060539CC
FUN_060539CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov.l .L_FUN_06054354_06053A1C, r0
    jsr @r0
    mov r6, r11
    tst r8, r8
    bt/s .L_060539EC
    mov r0, r10
    mov.l r10, @r8
.L_060539EC:
    tst r11, r11
    bt .L_06053A08
    mov.l @r9, r1
    mov.w .L_wpool_06053A18, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605A9D4_06053A20, r0
    jsr @r0
    nop
    mov r0, r1
    shll8 r1
    add r1, r1
    shll2 r1
    add r10, r1
    mov.l r1, @r11
.L_06053A08:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053A18:
    .2byte 0x0188
    .2byte 0x0000
    .balign 4
.L_FUN_06054354_06053A1C:
    .4byte FUN_06054354
.L_FUN_0605A9D4_06053A20:
    .4byte FUN_0605A9D4
