/* FUN_0606F9E4: the disc's 0606F9E4-0606FA2B
 * Nothing in the program leads here. */
    .global FUN_0606F9E4
FUN_0606F9E4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606FA1A, r4
    mov.l .L_FUN_0606DAA0_0606FA1C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606FA08
    mov.l .L_FUN_0606DAB4_0606FA20, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606FA24, r1
    jsr @r1
    nop
    bra .L_0606FA12
    mov r14, r15
.L_0606FA08:
    mov.l r8, @(4, r8)
    mov.l .L_FUN_0606DAD8_0606FA28, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606FA12:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606FA1A:
    .2byte 0x0315
    .balign 4
.L_FUN_0606DAA0_0606FA1C:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FA20:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FA24:
    .4byte FUN_0606DB50
.L_FUN_0606DAD8_0606FA28:
    .4byte FUN_0606DAD8
