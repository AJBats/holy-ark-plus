/* FUN_060537C0: the disc's 060537C0-060537F7 */
    .global FUN_060537C0
FUN_060537C0:
    sts.l pr, @-r15
    mov.l .L_FUN_060532D8_060537EC, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053970_060537F0, r3
    mov.w @r3, r1
    mov.w .L_wpool_060537E8, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060537DC
    mov.w .L_wpool_060537EA, r1
    mov.w r1, @r3
.L_060537DC:
    mov.l .L_FUN_0605214C_060537F4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060537E8:
    .2byte 0x4000
.L_wpool_060537EA:
    .2byte 0x2000
    .balign 4
.L_FUN_060532D8_060537EC:
    .4byte FUN_060532D8
.L_DAT_06053970_060537F0:
    .4byte DAT_06053970
.L_FUN_0605214C_060537F4:
    .4byte FUN_0605214C
