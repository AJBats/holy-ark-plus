/* FUN_06052AC4: the disc's 06052AC4-06052B0F */
    .global FUN_06052AC4
FUN_06052AC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r0
    tst r0, r0
    bf/s .L_06052AF4
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FD0_06052B08, r10
    mov.l .L_FUN_060550D0_06052B0C, r9
.L_06052ADC:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bt/s .L_06052AEA
    add #0x1, r8
    jsr @r9
    mov r0, r4
.L_06052AEA:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_06052ADC
    bra .L_06052AFC
    mov r14, r15
.L_06052AF4:
    mov.l .L_FUN_060550D0_06052B0C, r1
    jsr @r1
    mov r0, r4
    mov r14, r15
.L_06052AFC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054FD0_06052B08:
    .4byte FUN_06054FD0
.L_FUN_060550D0_06052B0C:
    .4byte FUN_060550D0
