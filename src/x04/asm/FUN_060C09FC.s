/* FUN_060C09FC: the disc's 060C09FC-060C0AC7 */
    .global FUN_060C09FC
FUN_060C09FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r12
    exts.w r4, r4
    mov r4, r11
    exts.w r5, r10
    mov r10, r13
    mov.l .L_FUN_060C550C_060C0AA0, r0
    mov r15, r7
    jsr @r0
    mov r10, r5
    exts.w r0, r14
    mov.l .L_FUN_060C3B50_060C0AA4, r0
    mov r15, r7
    mov r12, r6
    mov r10, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060C4208_060C0AA8, r0
    mov r15, r7
    mov r12, r6
    mov r10, r5
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_060BA124_060C0AAC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov.l .L_FUN_060C3538_060C0AB0, r0
    mov #0x4, r6
    mov #0x1, r5
    jsr @r0
    mov r1, r4
    exts.w r0, r9
    tst r9, r9
    bt/s .L_060C0A74
    mov r9, r6
    mov.l .L_FUN_060C3708_060C0AB4, r1
    mov r10, r5
    jsr @r1
    mov #0x2E, r4
    mov.l .L_FUN_060C36EC_060C0AB8, r8
    mov r10, r5
    jsr @r8
    mov #0x4B, r4
    mov r9, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060C0A9E, r4
    mov.l .L_FUN_060C3780_060C0ABC, r0
    jsr @r0
    mov #0x1E, r5
.L_060C0A74:
    mov.l .L_FUN_060C526C_060C0AC0, r0
    mov r15, r7
    mov r12, r6
    mov r13, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060C5368_060C0AC4, r0
    mov r14, r6
    mov r13, r5
    jsr @r0
    mov r11, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C0A9E:
    .2byte 0x010D
    .balign 4
.L_FUN_060C550C_060C0AA0:
    .4byte FUN_060C550C
.L_FUN_060C3B50_060C0AA4:
    .4byte FUN_060C3B50
.L_FUN_060C4208_060C0AA8:
    .4byte FUN_060C4208
.L_DAT_060BA124_060C0AAC:
    .4byte DAT_060BA124
.L_FUN_060C3538_060C0AB0:
    .4byte FUN_060C3538
.L_FUN_060C3708_060C0AB4:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C0AB8:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C0ABC:
    .4byte FUN_060C3780
.L_FUN_060C526C_060C0AC0:
    .4byte FUN_060C526C
.L_FUN_060C5368_060C0AC4:
    .4byte FUN_060C5368
