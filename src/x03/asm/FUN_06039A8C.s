/* FUN_06039A8C: the disc's 06039A8C-06039ACF */
    .global FUN_06039A8C
FUN_06039A8C:
    mov.l .L_DAT_0603C978_06039ACC, r1
    mov.l @r1, r0
    mov.w .L_wpool_06039AC4, r1
    cmp/eq r1, r4
    bf/s .L_06039AA2
    mov #0x0, r5
    mov.w .L_wpool_06039AC6, r1
    rts
    add r1, r0
.L_06039A9E:
    bra .L_06039AC0
    mov r0, r5
.L_06039AA2:
    mov.w .L_wpool_06039AC8, r1
    add r1, r0
    mov #0x0, r3
    mov.w .L_wpool_06039ACA, r2
    mov r1, r7
    mov #0x1C, r6
    add r0, r2
.L_06039AB0:
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06039A9E
    add #0x1, r3
    add r7, r2
    cmp/gt r6, r3
    bf/s .L_06039AB0
    add r7, r0
.L_06039AC0:
    rts
    mov r5, r0
.L_wpool_06039AC4:
    .2byte 0x270F
.L_wpool_06039AC6:
    .2byte 0x0FDC
.L_wpool_06039AC8:
    .2byte 0x008C
.L_wpool_06039ACA:
    .2byte 0x0084
    .balign 4
.L_DAT_0603C978_06039ACC:
    .4byte DAT_0603C978
