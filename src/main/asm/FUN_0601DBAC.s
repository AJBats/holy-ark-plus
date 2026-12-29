/* FUN_0601DBAC: the disc's 0601DBAC-0601DC2B */
    .global FUN_0601DBAC
FUN_0601DBAC:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r0
    mov #0x16, r7
    mov.l .L_VAR_0602BC38_0601DC28, r3
    mov #0x0, r2
.L_0601DBB8:
    mov.l @r3, r1
    mov.b r2, @(r0, r1)
    mov.l @r3, r1
    add r0, r1
    add #0x18, r1
    add #0x1, r0
    cmp/gt r7, r0
    bf/s .L_0601DBB8
    mov.b r2, @r1
    mov.l .L_VAR_0602BC38_0601DC28, r1
    mov #-0x1, r2
    mov.w .L_wpool_0601DC18, r0
    mov.l @r1, r1
    mov r14, r15
    mov #0x0, r6
    mov.l r6, @(48, r1)
    mov.l r2, @(52, r1)
    mov.l r2, @(56, r1)
    mov.l r6, @(60, r1)
    mov r1, r2
    add #0x4C, r2
    mov.l r6, @r2
    mov r1, r2
    add #0x50, r2
    mov.l r6, @r2
    mov r1, r2
    add #0x54, r2
    mov.l r6, @r2
    mov r1, r2
    add #0x58, r2
    mov.l r6, @r2
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC1A, r0
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC1C, r0
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC1E, r0
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC20, r0
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC22, r0
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC24, r0
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0601DC26, r0
    mov.l r6, @(r0, r1)
    rts
    mov.l @r15+, r14
.L_wpool_0601DC18:
    .2byte 0x0304
.L_wpool_0601DC1A:
    .2byte 0x030C
.L_wpool_0601DC1C:
    .2byte 0x0328
.L_wpool_0601DC1E:
    .2byte 0x0338
.L_wpool_0601DC20:
    .2byte 0x0348
.L_wpool_0601DC22:
    .2byte 0x0360
.L_wpool_0601DC24:
    .2byte 0x01DC
.L_wpool_0601DC26:
    .2byte 0x01E0
    .balign 4
.L_VAR_0602BC38_0601DC28:
    .4byte VAR_0602BC38
