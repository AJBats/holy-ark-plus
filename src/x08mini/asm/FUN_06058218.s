/* FUN_06058218: the disc's 06058218-0605825F */
    .global FUN_06058218
FUN_06058218:
    mov.l r14, @-r15
    mov.l @r4, r4
    mov.w .L_wpool_06058258, r0
    mov r4, r2
    add #0x38, r2
    mov.l @(r0, r2), r3
    tst r3, r3
    bf/s .L_06058232
    mov r15, r14
    mov.w .L_wpool_0605825A, r0
    mov.l @(r0, r2), r2
    bra .L_0605824A
    mov.l r2, @r5
.L_06058232:
    mov.w .L_wpool_0605825A, r0
    mov.l @(r0, r2), r1
    mul.l r3, r1
    mov.w .L_wpool_0605825C, r0
    sts macl, r1
    shlr8 r1
    shlr2 r1
    mov.l r1, @r5
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_06058250
    mov #0x0, r7
.L_0605824A:
    mov.l @(48, r4), r4
    bra .L_06058252
    mov.l r4, @r6
.L_06058250:
    mov.l r7, @r6
.L_06058252:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06058258:
    .2byte 0x0120
.L_wpool_0605825A:
    .2byte 0x008C
.L_wpool_0605825C:
    .2byte 0x0124
    .2byte 0x0000
