/* FUN_06016A90: the disc's 06016A90-06016ACB */
    .global FUN_06016A90
FUN_06016A90:
    mov #0x0, r2
    mov.l .L_VAR_0602B560_06016AC8, r7
    mov.w .L_wpool_06016AC2, r3
    mov r2, r0
.L_06016A98:
    add r0, r0
    mov.w @(r0, r7), r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_06016AAE
    mov r2, r1
    add #0x4, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_06016A98
    mov r2, r0
.L_06016AAE:
    mov r2, r1
    cmp/pz r1
    bt .L_06016AB6
    add #0x3, r1
.L_06016AB6:
    shar r1
    shar r1
    mov.w .L_wpool_06016AC4, r2
    add r2, r1
    rts
    extu.w r1, r0
.L_wpool_06016AC2:
    .2byte 0x0357
.L_wpool_06016AC4:
    .2byte 0xFF00
    .2byte 0x0000
    .balign 4
.L_VAR_0602B560_06016AC8:
    .4byte VAR_0602B560
