/* FUN_0606FC24: the disc's 0606FC24-0606FC6F
 * Nothing in the program leads here. */
    .global FUN_0606FC24
FUN_0606FC24:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606FC5E, r4
    mov.l .L_FUN_0606DAA0_0606FC60, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606FC48
    mov.l .L_FUN_0606DAB4_0606FC64, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606FC68, r1
    jsr @r1
    nop
    bra .L_0606FC54
    mov #-0xB, r0
.L_0606FC48:
    mov.l .L_FUN_0606DAD8_0606FC6C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0606FC54
    mov.l @(48, r8), r0
.L_0606FC54:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606FC5E:
    .2byte 0x0333
    .balign 4
.L_FUN_0606DAA0_0606FC60:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FC64:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FC68:
    .4byte FUN_0606DB50
.L_FUN_0606DAD8_0606FC6C:
    .4byte FUN_0606DAD8
