/* FUN_060C54C0: the disc's 060C54C0-060C54E3 */
    .global FUN_060C54C0
FUN_060C54C0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_VAR_060CBE76_060C54DC, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C54D6
    exts.w r5, r5
    mov.l .L_FUN_060C5960_060C54E0, r0
    jsr @r0
    nop
    exts.w r0, r0
.L_060C54D6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_060CBE76_060C54DC:
    .4byte VAR_060CBE76
.L_FUN_060C5960_060C54E0:
    .4byte FUN_060C5960
