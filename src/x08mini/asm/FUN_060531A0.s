/* FUN_060531A0: the disc's 060531A0-060531C7 */
    .global FUN_060531A0
FUN_060531A0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_060531C0, r0
    mov.l r5, @(r0, r1)
    mov.l @r4, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_060531C2, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605BDD8_060531C4, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060531C0:
    .2byte 0x018C
.L_wpool_060531C2:
    .2byte 0x0188
    .balign 4
.L_FUN_0605BDD8_060531C4:
    .4byte FUN_0605BDD8
