/* FUN_06052900: the disc's 06052900-0605294B */
    .global FUN_06052900
FUN_06052900:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r9
    tst r4, r4
    bf/s .L_06052918
    mov r6, r8
    mov.w .L_wpool_0605293E, r4
    bra .L_0605291E
    nop
.L_06052918:
    cmp/pl r8
    bt .L_06052928
    mov.w .L_wpool_06052940, r4
.L_0605291E:
    mov.l .L_FUN_06053ACC_06052944, r1
    jsr @r1
    nop
    bra .L_06052934
    mov r14, r15
.L_06052928:
    mov.l .L_FUN_060543A8_06052948, r0
    jsr @r0
    nop
    mov.l r9, @(12, r0)
    mov.l r8, @(16, r0)
    mov r14, r15
.L_06052934:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605293E:
    .2byte 0x0504
.L_wpool_06052940:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052944:
    .4byte FUN_06053ACC
.L_FUN_060543A8_06052948:
    .4byte FUN_060543A8
