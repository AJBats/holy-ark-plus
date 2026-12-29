/* FUN_060BDF4C: the disc's 060BDF4C-060BDF83 */
    .global FUN_060BDF4C
FUN_060BDF4C:
    sts.l pr, @-r15
    mov.w .L_wpool_060BDF7C, r0
    mov.l @(r0, r5), r2
    mov.l @(r0, r4), r1
    mov r2, r3
    sub r1, r3
    mov.w .L_wpool_060BDF7E, r0
    mov.l @(r0, r5), r2
    tst r3, r3
    mov.l @(r0, r4), r1
    mov r2, r5
    bf/s .L_060BDF6A
    sub r1, r5
    tst r5, r5
    bt .L_060BDF74
.L_060BDF6A:
    mov.l .L_main_FUN_060060CC_060BDF80, r0
    jsr @r0
    mov r3, r4
    bra .L_060BDF76
    exts.w r0, r0
.L_060BDF74:
    mov #0x0, r0
.L_060BDF76:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BDF7C:
    .2byte 0x0094
.L_wpool_060BDF7E:
    .2byte 0x009C
    .balign 4
.L_main_FUN_060060CC_060BDF80:
    .4byte main_FUN_060060CC
