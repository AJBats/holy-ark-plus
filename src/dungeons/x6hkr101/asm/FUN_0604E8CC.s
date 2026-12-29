/* FUN_0604E8CC: the disc's 0604E8CC-0604E943 */
    .global FUN_0604E8CC
FUN_0604E8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050EE4_0604E938, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604E93C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1E, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E91E
    add #0x8, r15
    mov.w .L_wpool_0604E928, r2
    mov.w .L_wpool_0604E92A, r1
    mov #0x31, r6
    mov #0x10, r5
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E92C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E92E, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E930, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E932, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050750_0604E940, r0
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E934, r1
    mov.w r1, @r2
    bra .L_0604E920
    mov r9, r0
.L_0604E91E:
    mov #-0x1, r0
.L_0604E920:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E928:
    .2byte 0x0094
.L_wpool_0604E92A:
    .2byte 0x00C8
.L_wpool_0604E92C:
    .2byte 0x00CC
.L_wpool_0604E92E:
    .2byte 0x0098
.L_wpool_0604E930:
    .2byte 0x00D0
.L_wpool_0604E932:
    .2byte 0x009C
.L_wpool_0604E934:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_06050EE4_0604E938:
    .4byte DAT_06050EE4
.L_FUN_0604FEA8_0604E93C:
    .4byte FUN_0604FEA8
.L_FUN_06050750_0604E940:
    .4byte FUN_06050750
