/* FUN_06039790: the disc's 06039790-060397D3 */
    .global FUN_06039790
FUN_06039790:
    sts.l pr, @-r15
    mov.l .L_VAR_0603CDAC_060397C8, r1
    mov #0x0, r2
    mov #0x39, r7
    mov #0x0, r3
.L_0603979A:
    mov.l r3, @r1
    add #0x1, r2
    cmp/hi r7, r2
    bf/s .L_0603979A
    add #0x4, r1
    mov #0x0, r2
    mov #0x8, r6
    mov #-0x1, r7
    mov.l .L_VAR_0603CDAC_060397C8, r3
.L_060397AC:
    mov r3, r1
    add #0x10, r1
    mov.w r7, @r1
    add #0x1, r2
    cmp/gt r6, r2
    bf/s .L_060397AC
    add #0x1A, r3
    mov.l .L_FUN_060398D4_060397CC, r4
    mov.l .L_main_FUN_06014A14_060397D0, r0
    jsr @r0
    movt r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603CDAC_060397C8:
    .4byte VAR_0603CDAC
.L_FUN_060398D4_060397CC:
    .4byte FUN_060398D4
.L_main_FUN_06014A14_060397D0:
    .4byte main_FUN_06014A14
