/* FUN_06052D68: the disc's 06052D68-06052DB3
 * Nothing in the program leads here. */
    .global FUN_06052D68
FUN_06052D68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    tst r9, r9
    bf/s .L_06052D86
    mov r5, r8
    mov.w .L_wpool_06052DA8, r4
    mov.l .L_FUN_06053ACC_06052DAC, r1
    jsr @r1
    nop
    bra .L_06052D9E
    mov r14, r15
.L_06052D86:
    mov r8, r0
    cmp/eq #0x2, r0
    bf .L_06052D94
    mov.w .L_wpool_06052DAA, r4
    mov.l .L_FUN_06053ACC_06052DAC, r1
    jsr @r1
    nop
.L_06052D94:
    mov.l .L_FUN_06053B90_06052DB0, r1
    mov r8, r5
    jsr @r1
    mov r9, r4
    mov r14, r15
.L_06052D9E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052DA8:
    .2byte 0x0504
.L_wpool_06052DAA:
    .2byte 0x0801
    .balign 4
.L_FUN_06053ACC_06052DAC:
    .4byte FUN_06053ACC
.L_FUN_06053B90_06052DB0:
    .4byte FUN_06053B90
