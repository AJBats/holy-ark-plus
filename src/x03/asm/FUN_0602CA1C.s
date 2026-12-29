/* FUN_0602CA1C: the disc's 0602CA1C-0602CA5F */
    .global FUN_0602CA1C
FUN_0602CA1C:
    sts.l pr, @-r15
    exts.w r4, r0
    mov.w .L_wpool_0602CA56, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0602CA3A
    mov r0, r3
    mov #0x7F, r1
    and r0, r1
    mov.l .L_FUN_0603528C_0602CA58, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    rts
    nop
.L_0602CA3A:
    extu.w r3, r2
    mov #0x26, r1
    cmp/hi r1, r2
    bt/s .L_0602CA4E
    mov r3, r1
    shll2 r1
    mov.l .L_VAR_0603CEE0_0602CA5C, r2
    add r2, r1
    bra .L_0602CA50
    mov.l @r1, r0
.L_0602CA4E:
    mov #0x0, r0
.L_0602CA50:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0602CA56:
    .2byte 0x0080
    .balign 4
.L_FUN_0603528C_0602CA58:
    .4byte FUN_0603528C
.L_VAR_0603CEE0_0602CA5C:
    .4byte VAR_0603CEE0
