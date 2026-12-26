/* FUN_0606BD38: the disc's 0606BD38-0606BD83 */
    .global FUN_0606BD38
FUN_0606BD38:
    sts.l pr, @-r15
    mov.l @(24, r4), r4
    tst r4, r4
    bt/s .L_0606BD70
    mov #-0x1, r0
    mov.l .L_pool_0606BD78, r1
    add r1, r4
    mov.l .L_main_FUN_0601F1B6_0606BD7C, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607AAE0_0606BD80, r7
    mov r4, r1
    add r7, r1
    mov.w .L_wpool_0606BD76, r2
    cmp/gt r2, r4
    bt/s .L_0606BD6E
    mov.b @r1, r3
    mov #0x0, r6
    mov r1, r4
    add r7, r2
.L_0606BD60:
    mov.b @r4, r1
    cmp/eq r3, r1
    bf .L_0606BD6E
    mov.b r6, @r4
    add #0x1, r4
    cmp/gt r2, r4
    bf .L_0606BD60
.L_0606BD6E:
    mov #0x1, r0
.L_0606BD70:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0606BD76:
    .2byte 0x00BF
    .balign 4
.L_pool_0606BD78:
    .4byte 0xDA1BC000
.L_main_FUN_0601F1B6_0606BD7C:
    .4byte main_FUN_0601F1B6
.L_VAR_0607AAE0_0606BD80:
    .4byte VAR_0607AAE0
