/* FUN_060C0924: the disc's 060C0924-060C09FB */
    .global FUN_060C0924
FUN_060C0924:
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
    exts.w r5, r9
    mov r9, r13
    mov.l .L_FUN_060C550C_060C09D0, r0
    mov r15, r7
    jsr @r0
    mov r9, r5
    exts.w r0, r14
    mov.l .L_FUN_060C3B50_060C09D4, r0
    mov r15, r7
    mov r12, r6
    mov r9, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060C4208_060C09D8, r0
    mov r15, r7
    mov r12, r6
    mov r9, r5
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_060BA124_060C09DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l .L_FUN_060C34F8_060C09E0, r0
    mov #0x8, r6
    mov #0x4, r5
    jsr @r0
    mov r1, r4
    exts.w r0, r10
    tst r10, r10
    bt/s .L_060C09A4
    mov r10, r6
    mov.l .L_FUN_060C3708_060C09E4, r1
    mov r9, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060C09E8, r8
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov r10, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060C09CE, r4
    mov.l .L_FUN_060C3780_060C09EC, r0
    jsr @r0
    mov #0x1E, r5
    mov.l .L_FUN_060C5414_060C09F0, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
.L_060C09A4:
    mov.l .L_FUN_060C526C_060C09F4, r0
    mov r15, r7
    mov r12, r6
    mov r13, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060C5368_060C09F8, r0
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
.L_wpool_060C09CE:
    .2byte 0x010C
    .balign 4
.L_FUN_060C550C_060C09D0:
    .4byte FUN_060C550C
.L_FUN_060C3B50_060C09D4:
    .4byte FUN_060C3B50
.L_FUN_060C4208_060C09D8:
    .4byte FUN_060C4208
.L_DAT_060BA124_060C09DC:
    .4byte DAT_060BA124
.L_FUN_060C34F8_060C09E0:
    .4byte FUN_060C34F8
.L_FUN_060C3708_060C09E4:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C09E8:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C09EC:
    .4byte FUN_060C3780
.L_FUN_060C5414_060C09F0:
    .4byte FUN_060C5414
.L_FUN_060C526C_060C09F4:
    .4byte FUN_060C526C
.L_FUN_060C5368_060C09F8:
    .4byte FUN_060C5368
