/* FUN_0604E9C4: the disc's 0604E9C4-0604EA2B */
    .global FUN_0604E9C4
FUN_0604E9C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050FF4_0604EA20, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604EA24, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4D, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EA0A
    add #0x8, r15
    mov.w .L_wpool_0604EA12, r2
    mov.w .L_wpool_0604EA14, r1
    mov #0x4F, r6
    mov #0x10, r5
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EA16, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EA18, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EA1A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EA1C, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_060508A8_0604EA28, r0
    jsr @r0
    mov r8, r4
    bra .L_0604EA0C
    mov r8, r0
.L_0604EA0A:
    mov #-0x1, r0
.L_0604EA0C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EA12:
    .2byte 0x0094
.L_wpool_0604EA14:
    .2byte 0x00C8
.L_wpool_0604EA16:
    .2byte 0x00CC
.L_wpool_0604EA18:
    .2byte 0x0098
.L_wpool_0604EA1A:
    .2byte 0x00D0
.L_wpool_0604EA1C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_06050FF4_0604EA20:
    .4byte DAT_06050FF4
.L_FUN_06050000_0604EA24:
    .4byte FUN_06050000
.L_FUN_060508A8_0604EA28:
    .4byte FUN_060508A8
