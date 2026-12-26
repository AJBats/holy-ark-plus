/* FUN_06052934: the disc's 06052934-0605296F
 * Nothing in the program leads here. */
    .global FUN_06052934
FUN_06052934:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052944
    mov r15, r14
    mov.w .L_wpool_06052966, r4
    bra .L_0605294A
    nop
.L_06052944:
    cmp/pl r5
    bt .L_06052954
    mov.w .L_wpool_06052968, r4
.L_0605294A:
    mov.l .L_FUN_06053AB4_0605296C, r1
    jsr @r1
    nop
    bra .L_06052960
    mov r14, r15
.L_06052954:
    mov.l @r4, r1
    mov.w .L_wpool_0605296A, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052960:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052966:
    .2byte 0x0504
.L_wpool_06052968:
    .2byte 0x0503
.L_wpool_0605296A:
    .2byte 0x01BC
    .balign 4
.L_FUN_06053AB4_0605296C:
    .4byte FUN_06053AB4
