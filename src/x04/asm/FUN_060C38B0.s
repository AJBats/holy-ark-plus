/* FUN_060C38B0: the disc's 060C38B0-060C39BF */
    .global FUN_060C38B0
FUN_060C38B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r13
    exts.w r5, r9
    exts.w r6, r12
    mov.l .L_VAR_060CBE45_060C39A0, r10
    mov.b @r10, r1
    tst r1, r1
    bt/s .L_060C38D0
    mov #0x0, r11
    mov #-0x3, r11
.L_060C38D0:
    mov r10, r1
    add #-0x1, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060C38DC
    mov #-0x1, r11
.L_060C38DC:
    tst r12, r12
    bt/s .L_060C38E8
    mov r9, r5
    mov.l .L_FUN_060C36EC_060C39A4, r1
    jsr @r1
    mov #0x53, r4
.L_060C38E8:
    mov.l .L_FUN_060C36EC_060C39A4, r8
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov r10, r1
    add #0x51, r1
    mov.w @r1, r5
    jsr @r8
    mov #0x4D, r4
    mov.l .L_DAT_060BA124_060C39A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060C399A, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C3918
    mov #0x1E, r5
    mov r10, r1
    add #0x25, r1
    mov.w @r1, r4
    mov.l .L_FUN_060C3780_060C39AC, r1
    bra .L_060C391C
    nop
.L_060C3918:
    mov.l .L_FUN_060C3780_060C39AC, r1
    mov #0x43, r4
.L_060C391C:
    jsr @r1
    nop
    tst r12, r12
    bt/s .L_060C392E
    mov r13, r6
    mov.l .L_FUN_060C3708_060C39B0, r1
    mov r9, r5
    jsr @r1
    mov #0x10, r4
.L_060C392E:
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3942
    cmp/eq #-0x3, r0
    mov.l .L_FUN_060C3780_060C39AC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x41, r4
    bra .L_060C398A
    lds.l @r15+, pr
.L_060C3942:
    bf/s .L_060C3980
    mov r13, r6
    mov.l .L_main_VAR_060218B6_060C39B4, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_060C395E
    mov.l .L_DAT_060BA228_060C39B8, r1
    mov.l @r1, r0
    mov.w .L_wpool_060C399C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_060C3974
.L_060C395E:
    mov.l .L_VAR_060CBE96_060C39BC, r1
    mov.w @r1, r5
    mov.l .L_FUN_060C36EC_060C39A4, r1
    jsr @r1
    mov #0x4D, r4
    mov.l .L_FUN_060C3780_060C39AC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x42, r4
    bra .L_060C398A
    lds.l @r15+, pr
.L_060C3974:
    mov.w .L_wpool_060C399E, r4
    mov.l .L_FUN_060C3780_060C39AC, r1
    jsr @r1
    mov #0x1E, r5
    bra .L_060C398A
    lds.l @r15+, pr
.L_060C3980:
    mov.l .L_FUN_060C3708_060C39B0, r1
    mov r9, r5
    jsr @r1
    mov #0x3E, r4
    lds.l @r15+, pr
.L_060C398A:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C399A:
    .2byte 0x0080
.L_wpool_060C399C:
    .2byte 0x0089
.L_wpool_060C399E:
    .2byte 0x00F7
    .balign 4
.L_VAR_060CBE45_060C39A0:
    .4byte VAR_060CBE45
.L_FUN_060C36EC_060C39A4:
    .4byte FUN_060C36EC
.L_DAT_060BA124_060C39A8:
    .4byte DAT_060BA124
.L_FUN_060C3780_060C39AC:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C39B0:
    .4byte FUN_060C3708
.L_main_VAR_060218B6_060C39B4:
    .4byte main_VAR_060218B6
.L_DAT_060BA228_060C39B8:
    .4byte DAT_060BA228
.L_VAR_060CBE96_060C39BC:
    .4byte VAR_060CBE96
