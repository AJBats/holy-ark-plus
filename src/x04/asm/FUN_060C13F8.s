/* FUN_060C13F8: the disc's 060C13F8-060C1493 */
    .global FUN_060C13F8
FUN_060C13F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_DAT_060BA124_060C1488, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C147E, r1
    mov.l .L_FUN_060C3708_060C148C, r10
    mov r8, r5
    mov.b @(r0, r1), r6
    mov #0x20, r4
    neg r6, r6
    jsr @r10
    exts.w r6, r6
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C1480, r1
    mov r8, r5
    mov.b @(r0, r1), r6
    mov #0x21, r4
    neg r6, r6
    jsr @r10
    exts.w r6, r6
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C1482, r1
    mov r8, r5
    mov.b @(r0, r1), r6
    mov #0x22, r4
    neg r6, r6
    jsr @r10
    exts.w r6, r6
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C1484, r1
    mov r8, r5
    mov.b @(r0, r1), r6
    mov #0x1E, r4
    neg r6, r6
    jsr @r10
    exts.w r6, r6
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C1486, r1
    mov r8, r5
    mov.b @(r0, r1), r6
    mov #0x1F, r4
    neg r6, r6
    jsr @r10
    exts.w r6, r6
    mov.l .L_FUN_060C36EC_060C1490, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C147E:
    .2byte 0x00B2
.L_wpool_060C1480:
    .2byte 0x00B3
.L_wpool_060C1482:
    .2byte 0x00B4
.L_wpool_060C1484:
    .2byte 0x00B0
.L_wpool_060C1486:
    .2byte 0x00B1
    .balign 4
.L_DAT_060BA124_060C1488:
    .4byte DAT_060BA124
.L_FUN_060C3708_060C148C:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C1490:
    .4byte FUN_060C36EC
