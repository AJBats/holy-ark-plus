/* FUN_06052728: the disc's 06052728-0605276B
 * Nothing in the program leads here. */
    .global FUN_06052728
FUN_06052728:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_0605273C
    mov r5, r8
    mov.w .L_wpool_06052760, r4
    bra .L_06052744
    nop
.L_0605273C:
    mov #0x7, r1
    cmp/hi r1, r8
    bf .L_0605274E
    mov.w .L_wpool_06052762, r4
.L_06052744:
    mov.l .L_FUN_06053AB4_06052764, r1
    jsr @r1
    nop
    bra .L_06052758
    mov r14, r15
.L_0605274E:
    mov.l .L_FUN_06054390_06052768, r0
    jsr @r0
    nop
    mov.l r8, @(28, r0)
    mov r14, r15
.L_06052758:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06052760:
    .2byte 0x0504
.L_wpool_06052762:
    .2byte 0x0503
    .balign 4
.L_FUN_06053AB4_06052764:
    .4byte FUN_06053AB4
.L_FUN_06054390_06052768:
    .4byte FUN_06054390
