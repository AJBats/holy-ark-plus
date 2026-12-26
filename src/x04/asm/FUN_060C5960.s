/* FUN_060C5960: the disc's 060C5960-060C59DF */
    .global FUN_060C5960
FUN_060C5960:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.l .L_pool_060C59D0, r1
    dmuls.l r1, r4
    sts.l pr, @-r15
    mov r4, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r2
    mov r2, r0
    shll2 r0
    mov.w .L_wpool_060C59CE, r2
    mul.l r2, r1
    mov.l .L_DAT_060CBC04_060C59D4, r3
    mov r4, r7
    sts macl, r1
    sub r1, r7
    mov r7, r1
    exts.w r1, r1
    mov.l @(r0, r3), r2
    shll2 r1
    shll2 r1
    add r2, r1
    mov.l @(12, r1), r9
    tst r9, r9
    bf/s .L_060C59AC
    exts.w r5, r10
    bra .L_060C59C4
    mov #0x0, r0
.L_060C59AC:
    mov.l .L_x06_slot_6_060C59D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
    mov.l .L_FUN_060C6E30_060C59DC, r0
    jsr @r0
    mov r10, r4
    mov r8, r5
    jsr @r9
    mov r0, r4
    exts.w r0, r0
.L_060C59C4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C59CE:
    .2byte 0x012C
    .balign 4
.L_pool_060C59D0:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C59D4:
    .4byte DAT_060CBC04
.L_x06_slot_6_060C59D8:
    .4byte x06_slot_6
.L_FUN_060C6E30_060C59DC:
    .4byte FUN_060C6E30
