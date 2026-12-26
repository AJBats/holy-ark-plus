/* FUN_06052ADC: the disc's 06052ADC-06052B27 */
    .global FUN_06052ADC
FUN_06052ADC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r0
    tst r0, r0
    bf/s .L_06052B0C
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FE8_06052B20, r10
    mov.l .L_FUN_060550E8_06052B24, r9
.L_06052AF4:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bt/s .L_06052B02
    add #0x1, r8
    jsr @r9
    mov r0, r4
.L_06052B02:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_06052AF4
    bra .L_06052B14
    mov r14, r15
.L_06052B0C:
    mov.l .L_FUN_060550E8_06052B24, r1
    jsr @r1
    mov r0, r4
    mov r14, r15
.L_06052B14:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054FE8_06052B20:
    .4byte FUN_06054FE8
.L_FUN_060550E8_06052B24:
    .4byte FUN_060550E8
