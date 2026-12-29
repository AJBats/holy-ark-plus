/* FUN_060C54E4: the disc's 060C54E4-060C550B */
    .global FUN_060C54E4
FUN_060C54E4:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov.l .L_VAR_060CBE76_060C5504, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C54FC
    exts.w r6, r6
    mov.l .L_FUN_060C59E0_060C5508, r0
    jsr @r0
    nop
    exts.w r0, r0
.L_060C54FC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE76_060C5504:
    .4byte VAR_060CBE76
.L_FUN_060C59E0_060C5508:
    .4byte FUN_060C59E0
