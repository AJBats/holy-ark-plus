/* FUN_06059764: the disc's 06059764-060597CB */
    .global FUN_06059764
FUN_06059764:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r7, r10
    exts.w r4, r9
    exts.w r5, r5
    exts.w r6, r6
    mov.l .L_FUN_06058854_060597C0, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r8
    mov.l .L_FUN_0605AB80_060597C4, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r0
    cmp/eq #0x15, r0
    bf/s .L_060597B0
    tst r8, r8
    bf/s .L_060597B2
    mov r8, r0
    mov r10, r7
    mov #0x0, r6
    mov #-0x1, r5
    mov.l .L_FUN_06058450_060597C8, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #0x1, r0
    bf/s .L_060597B2
    mov r10, r2
    add #0x4, r2
    mov.w .L_wpool_060597BC, r1
    mov.w r1, @r2
    bra .L_060597B2
    movt r0
.L_060597B0:
    mov r8, r0
.L_060597B2:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060597BC:
    .2byte 0x017C
    .2byte 0x0000
    .balign 4
.L_FUN_06058854_060597C0:
    .4byte FUN_06058854
.L_FUN_0605AB80_060597C4:
    .4byte FUN_0605AB80
.L_FUN_06058450_060597C8:
    .4byte FUN_06058450
