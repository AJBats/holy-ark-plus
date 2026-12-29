/* FUN_06052C70: the disc's 06052C70-06052CEB */
    .global FUN_06052C70
FUN_06052C70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_06052CD6, r0
    mov.b @(r0, r8), r1
    extu.b r1, r10
    mov.w .L_wpool_06052CD8, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_06052CCC
    mov.w .L_wpool_06052CDA, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt/s .L_06052CCC
    mov #0x0, r9
.L_06052C92:
    mov.l .L_main_FUN_06014E38_06052CE8, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_06052CD6, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    cmp/eq r10, r1
    bf .L_06052CCC
    mov.w .L_wpool_06052CDC, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_06052CDE, r0
    mov.l @(r0, r8), r2
    mov r1, r0
    add r0, r0
    mov.w @(r0, r2), r2
    mov.w .L_wpool_06052CE0, r1
    cmp/eq r1, r2
    bf/s .L_06052CC2
    mov r9, r1
    mov.w .L_wpool_06052CE2, r0
    mov.w @(r0, r8), r1
    tst r1, r1
    bt/s .L_06052CCC
    mov r9, r1
.L_06052CC2:
    add #0x1, r1
    exts.w r1, r9
    mov.w .L_wpool_06052CE4, r1
    cmp/gt r1, r9
    bf .L_06052C92
.L_06052CCC:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052CD6:
    .2byte 0x0112
.L_wpool_06052CD8:
    .2byte 0x00E4
.L_wpool_06052CDA:
    .2byte 0x00E8
.L_wpool_06052CDC:
    .2byte 0x00C0
.L_wpool_06052CDE:
    .2byte 0x00B8
.L_wpool_06052CE0:
    .2byte 0x00F2
.L_wpool_06052CE2:
    .2byte 0x00D4
.L_wpool_06052CE4:
    .2byte 0x0095
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_06052CE8:
    .4byte main_FUN_06014E38
