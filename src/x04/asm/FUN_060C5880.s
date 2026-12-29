/* FUN_060C5880: the disc's 060C5880-060C58E3 */
    .global FUN_060C5880
FUN_060C5880:
    exts.w r4, r4
    mov.l .L_pool_060C58D8, r1
    dmuls.l r1, r4
    mov.l r8, @-r15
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
    mov.w .L_wpool_060C58D6, r2
    mul.l r2, r1
    sts.l pr, @-r15
    mov.l .L_DAT_060CBC04_060C58DC, r3
    sts macl, r1
    sub r1, r4
    exts.w r4, r4
    mov.l @(r0, r3), r1
    shll2 r4
    shll2 r4
    add r1, r4
    mov.l @(8, r4), r8
    tst r8, r8
    bf/s .L_060C58C4
    exts.w r5, r5
    bra .L_060C58D0
    mov #0x0, r0
.L_060C58C4:
    mov.l .L_FUN_060C6E30_060C58E0, r0
    jsr @r0
    mov r5, r4
    jsr @r8
    mov r0, r4
    exts.w r0, r0
.L_060C58D0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C58D6:
    .2byte 0x012C
    .balign 4
.L_pool_060C58D8:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C58DC:
    .4byte DAT_060CBC04
.L_FUN_060C6E30_060C58E0:
    .4byte FUN_060C6E30
