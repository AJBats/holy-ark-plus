/* FUN_0606D9C4: the disc's 0606D9C4-0606D9E3 */
    .global FUN_0606D9C4
FUN_0606D9C4:
    sts.l pr, @-r15
    mov.l .L_DAT_06078E30_0606D9DC, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf .L_0606D9D4
    mov.l .L_FUN_0606D9E4_0606D9E0, r1
    jsr @r1
    nop
.L_0606D9D4:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06078E30_0606D9DC:
    .4byte DAT_06078E30
.L_FUN_0606D9E4_0606D9E0:
    .4byte FUN_0606D9E4
