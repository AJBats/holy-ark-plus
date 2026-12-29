/* FUN_060C5368: the disc's 060C5368-060C5413 */
    .global FUN_060C5368
FUN_060C5368:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov r5, r9
    mov.l .L_FUN_060C2914_060C53F4, r0
    jsr @r0
    exts.w r6, r10
    tst r0, r0
    bt/s .L_060C53E4
    cmp/pz r10
    bt/s .L_060C5388
    mov r10, r1
    add #0x3, r1
.L_060C5388:
    shar r1
    shar r1
    add #0x1, r1
    exts.w r1, r10
    neg r10, r8
    mov.l .L_FUN_060C5414_060C53F8, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C3828_060C53FC, r1
    jsr @r1
    mov r9, r4
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060C5400, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060C5404, r8
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov r10, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060C53EE, r4
    mov.l .L_FUN_060C37B4_060C5408, r1
    jsr @r1
    mov #0x1E, r5
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C540C, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C53E4
    mov r9, r5
    jsr @r8
    mov #0x40, r4
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov.w .L_wpool_060C53F0, r4
    mov.l .L_FUN_060C3780_060C5410, r1
    jsr @r1
    mov #0x1E, r5
.L_060C53E4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C53EE:
    .2byte 0x00DB
.L_wpool_060C53F0:
    .2byte 0x00D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C2914_060C53F4:
    .4byte FUN_060C2914
.L_FUN_060C5414_060C53F8:
    .4byte FUN_060C5414
.L_FUN_060C3828_060C53FC:
    .4byte FUN_060C3828
.L_FUN_060C3708_060C5400:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C5404:
    .4byte FUN_060C36EC
.L_FUN_060C37B4_060C5408:
    .4byte FUN_060C37B4
.L_VAR_060CBD70_060C540C:
    .4byte VAR_060CBD70
.L_FUN_060C3780_060C5410:
    .4byte FUN_060C3780
