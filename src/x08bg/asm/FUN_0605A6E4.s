/* FUN_0605A6E4: the disc's 0605A6E4-0605A71B */
    .global FUN_0605A6E4
FUN_0605A6E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605A698_0605A714, r0
    jsr @r0
    mov r15, r14
    tst r0, r0
    bt/s .L_0605A706
    mov #0x0, r0
    mov.l .L_FUN_0605B39C_0605A718, r9
    mov.w .L_wpool_0605A712, r8
.L_0605A6FC:
    jsr @r9
    nop
    cmp/eq r8, r0
    bf/s .L_0605A6FC
    movt r0
.L_0605A706:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A712:
    .2byte 0x0104
    .balign 4
.L_FUN_0605A698_0605A714:
    .4byte FUN_0605A698
.L_FUN_0605B39C_0605A718:
    .4byte FUN_0605B39C
