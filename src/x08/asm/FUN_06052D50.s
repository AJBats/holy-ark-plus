/* FUN_06052D50: the disc's 06052D50-06052D9B
 * Nothing in the program leads here. */
    .global FUN_06052D50
FUN_06052D50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    tst r9, r9
    bf/s .L_06052D6E
    mov r5, r8
    mov.w .L_wpool_06052D90, r4
    mov.l .L_FUN_06053AB4_06052D94, r1
    jsr @r1
    nop
    bra .L_06052D86
    mov r14, r15
.L_06052D6E:
    mov r8, r0
    cmp/eq #0x2, r0
    bf .L_06052D7C
    mov.w .L_wpool_06052D92, r4
    mov.l .L_FUN_06053AB4_06052D94, r1
    jsr @r1
    nop
.L_06052D7C:
    mov.l .L_FUN_06053B78_06052D98, r1
    mov r8, r5
    jsr @r1
    mov r9, r4
    mov r14, r15
.L_06052D86:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052D90:
    .2byte 0x0504
.L_wpool_06052D92:
    .2byte 0x0801
    .balign 4
.L_FUN_06053AB4_06052D94:
    .4byte FUN_06053AB4
.L_FUN_06053B78_06052D98:
    .4byte FUN_06053B78
