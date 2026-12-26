/* FUN_06054304: the disc's 06054304-0605433B */
    .global FUN_06054304
FUN_06054304:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_06054334, r0
    mov r1, r2
    add #0x38, r2
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_06054322
    mov r15, r14
    mov.l .L_FUN_0605426C_06054338, r1
    jsr @r1
    nop
    bra .L_0605432E
    mov r14, r15
.L_06054322:
    mov.w .L_wpool_06054336, r1
    add r2, r1
    mov.l @r1, r2
    add r5, r2
    mov.l r2, @r1
    mov r14, r15
.L_0605432E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054334:
    .2byte 0x00C4
.L_wpool_06054336:
    .2byte 0x00CC
    .balign 4
.L_FUN_0605426C_06054338:
    .4byte FUN_0605426C
