/* FUN_060BE948: the disc's 060BE948-060BE97F */
    .global FUN_060BE948
FUN_060BE948:
    sts.l pr, @-r15
    mov.l @r5, r2
    mov.w .L_wpool_060BE978, r0
    mov.l @(r0, r4), r1
    mov r2, r3
    sub r1, r3
    mov.w .L_wpool_060BE97A, r0
    mov.l @(8, r5), r2
    tst r3, r3
    mov.l @(r0, r4), r1
    mov r2, r5
    bf/s .L_060BE966
    sub r1, r5
    tst r5, r5
    bt .L_060BE970
.L_060BE966:
    mov.l .L_main_FUN_060060CC_060BE97C, r0
    jsr @r0
    mov r3, r4
    bra .L_060BE972
    exts.w r0, r0
.L_060BE970:
    mov #0x0, r0
.L_060BE972:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BE978:
    .2byte 0x0094
.L_wpool_060BE97A:
    .2byte 0x009C
    .balign 4
.L_main_FUN_060060CC_060BE97C:
    .4byte main_FUN_060060CC
