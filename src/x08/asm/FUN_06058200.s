/* FUN_06058200: the disc's 06058200-06058247 */
    .global FUN_06058200
FUN_06058200:
    mov.l r14, @-r15
    mov.l @r4, r4
    mov.w .L_wpool_06058240, r0
    mov r4, r2
    add #0x38, r2
    mov.l @(r0, r2), r3
    tst r3, r3
    bf/s .L_0605821A
    mov r15, r14
    mov.w .L_wpool_06058242, r0
    mov.l @(r0, r2), r2
    bra .L_06058232
    mov.l r2, @r5
.L_0605821A:
    mov.w .L_wpool_06058242, r0
    mov.l @(r0, r2), r1
    mul.l r3, r1
    mov.w .L_wpool_06058244, r0
    sts macl, r1
    shlr8 r1
    shlr2 r1
    mov.l r1, @r5
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_06058238
    mov #0x0, r7
.L_06058232:
    mov.l @(48, r4), r4
    bra .L_0605823A
    mov.l r4, @r6
.L_06058238:
    mov.l r7, @r6
.L_0605823A:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06058240:
    .2byte 0x0120
.L_wpool_06058242:
    .2byte 0x008C
.L_wpool_06058244:
    .2byte 0x0124
    .2byte 0x0000
