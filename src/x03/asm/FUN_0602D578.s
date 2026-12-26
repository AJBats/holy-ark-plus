/* FUN_0602D578: the disc's 0602D578-0602D5F3 */
    .global FUN_0602D578
FUN_0602D578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r5, r9
    tst r9, r9
    bf/s .L_0602D59A
    mov r4, r8
    mov.w .L_wpool_0602D5E2, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_0602D59A
    mov.w .L_wpool_0602D5E4, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0602D5DA
    mov #0x0, r0
.L_0602D59A:
    mov.w .L_wpool_0602D5E6, r0
    mov.l @(r0, r8), r2
    tst r2, r2
    bf/s .L_0602D5A8
    mov r9, r1
    bra .L_0602D5DA
    mov #-0x1, r0
.L_0602D5A8:
    mov.w .L_wpool_0602D5E2, r3
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0602D5E8, r1
    mov #0x0, r2
    mov.w r2, @(r0, r1)
    mov.w .L_wpool_0602D5EA, r1
    add r8, r1
    mov.w r2, @r1
    mov.w .L_wpool_0602D5EC, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l .L_FUN_0602D510_0602D5F0, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_0602D5EE, r1
    mov r8, r0
    mov.b r2, @(r0, r1)
    mov.w .L_wpool_0602D5E4, r1
    mov.b r9, @(r0, r1)
    mov #0x0, r0
.L_0602D5DA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602D5E2:
    .2byte 0x00B8
.L_wpool_0602D5E4:
    .2byte 0x0112
.L_wpool_0602D5E6:
    .2byte 0x00E4
.L_wpool_0602D5E8:
    .2byte 0x00C0
.L_wpool_0602D5EA:
    .2byte 0x00D4
.L_wpool_0602D5EC:
    .2byte 0x0106
.L_wpool_0602D5EE:
    .2byte 0x0107
    .balign 4
.L_FUN_0602D510_0602D5F0:
    .4byte FUN_0602D510
