/* FUN_06053064: the disc's 06053064-0605309B
 * Nothing in the program leads here. */
    .global FUN_06053064
FUN_06053064:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    tst r4, r4
    bt/s .L_0605307E
    mov r15, r14
    mov.l .L_FUN_06054610_06053094, r1
    mov r6, r7
    mov r5, r6
    jsr @r1
    mov r14, r5
    bra .L_06053088
    mov.l @r14, r0
.L_0605307E:
    mov.w .L_wpool_06053092, r4
    mov.l .L_FUN_06053FC0_06053098, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06053088:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053092:
    .2byte 0x0504
    .balign 4
.L_FUN_06054610_06053094:
    .4byte FUN_06054610
.L_FUN_06053FC0_06053098:
    .4byte FUN_06053FC0
