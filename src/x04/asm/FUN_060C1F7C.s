/* FUN_060C1F7C: the disc's 060C1F7C-060C1FDB */
    .global FUN_060C1F7C
FUN_060C1F7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_060C5474_060C1FC8, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_060C1FA4
    mov #0x1, r1
    mov.w .L_wpool_060C1FC4, r5
    mov.l .L_FUN_060C36EC_060C1FCC, r1
    jsr @r1
    mov #0x14, r4
    mov.l .L_VAR_060CBE45_060C1FD0, r2
    mov #0x1, r1
    bra .L_060C1FB2
    mov.b r1, @r2
.L_060C1FA4:
    mov.l .L_VAR_060CBE40_060C1FD4, r2
    mov r2, r3
    add #0x1, r3
    mov.b r1, @r3
    add #0x8, r2
    mov #0x1, r1
    mov.w r1, @r2
.L_060C1FB2:
    mov.l .L_FUN_060C38B0_060C1FD8, r0
    mov #0x1, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1FC4:
    .2byte 0x2713
    .2byte 0x0000
    .balign 4
.L_FUN_060C5474_060C1FC8:
    .4byte FUN_060C5474
.L_FUN_060C36EC_060C1FCC:
    .4byte FUN_060C36EC
.L_VAR_060CBE45_060C1FD0:
    .4byte VAR_060CBE45
.L_VAR_060CBE40_060C1FD4:
    .4byte VAR_060CBE40
.L_FUN_060C38B0_060C1FD8:
    .4byte FUN_060C38B0
