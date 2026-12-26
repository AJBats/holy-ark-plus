/* FUN_0605870C: the disc's 0605870C-06058753 */
    .global FUN_0605870C
FUN_0605870C:
    mov.l r14, @-r15
    mov.l @r4, r4
    mov.w .L_wpool_0605874C, r0
    mov r4, r2
    add #0x38, r2
    mov.l @(r0, r2), r3
    tst r3, r3
    bf/s .L_06058726
    mov r15, r14
    mov.w .L_wpool_0605874E, r0
    mov.l @(r0, r2), r2
    bra .L_0605873E
    mov.l r2, @r5
.L_06058726:
    mov.w .L_wpool_0605874E, r0
    mov.l @(r0, r2), r1
    mul.l r3, r1
    mov.w .L_wpool_06058750, r0
    sts macl, r1
    shlr8 r1
    shlr2 r1
    mov.l r1, @r5
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_06058744
    mov #0x0, r7
.L_0605873E:
    mov.l @(48, r4), r4
    bra .L_06058746
    mov.l r4, @r6
.L_06058744:
    mov.l r7, @r6
.L_06058746:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0605874C:
    .2byte 0x0120
.L_wpool_0605874E:
    .2byte 0x008C
.L_wpool_06058750:
    .2byte 0x0124
    .2byte 0x0000
