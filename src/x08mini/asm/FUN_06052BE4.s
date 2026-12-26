/* FUN_06052BE4: the disc's 06052BE4-06052C23
 * Nothing in the program leads here. */
    .global FUN_06052BE4
FUN_06052BE4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052BF4
    mov r15, r14
    mov.w .L_wpool_06052C18, r4
    bra .L_06052C08
    nop
.L_06052BF4:
    cmp/pl r5
    bf .L_06052C06
    mov.l @r4, r1
    mov.w .L_wpool_06052C1A, r0
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_06052C12
    mov r14, r15
.L_06052C06:
    mov.w .L_wpool_06052C1C, r4
.L_06052C08:
    mov.l .L_FUN_06053ACC_06052C20, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06052C12:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052C18:
    .2byte 0x0504
.L_wpool_06052C1A:
    .2byte 0x01B8
.L_wpool_06052C1C:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052C20:
    .4byte FUN_06053ACC
