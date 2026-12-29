/* FUN_060C0720: the disc's 060C0720-060C074B */
    .global FUN_060C0720
FUN_060C0720:
    sts.l pr, @-r15
    exts.w r5, r5
    mov #0x7, r1
    cmp/gt r1, r5
    bt/s .L_060C0732
    exts.w r4, r4
    mov.l .L_VAR_060CBE72_060C0744, r2
    bra .L_060C0736
    mov #0x2C, r1
.L_060C0732:
    mov.l .L_VAR_060CBE72_060C0744, r2
    mov #0x30, r1
.L_060C0736:
    mov.w r1, @r2
    mov.l .L_FUN_060C06AC_060C0748, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_060CBE72_060C0744:
    .4byte VAR_060CBE72
.L_FUN_060C06AC_060C0748:
    .4byte FUN_060C06AC
