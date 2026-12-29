/* FUN_060586E8: the disc's 060586E8-06058797 */
    .global FUN_060586E8
FUN_060586E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r6, r8
    mov r7, r6
    mov.l @r4, r1
    mov.w .L_wpool_06058788, r2
    mov r1, r4
    mov r1, r0
    mov.l @(r0, r2), r3
    add #0x38, r4
    mov.w .L_wpool_0605878A, r1
    mov r4, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605878C, r2
    mov.l @(r0, r2), r2
    shll8 r1
    shll2 r1
    shll2 r1
    mov r1, r7
    add r2, r7
    mov.w .L_wpool_0605878E, r1
    mov.l @(r0, r1), r2
    add #0x26, r3
    mov.b @r3, r1
    mov r15, r14
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06058730
    mov.l @(12, r14), r9
    mov.w .L_wpool_06058790, r0
    mov.l @(r0, r4), r1
    mov r2, r3
    bra .L_0605873A
    sub r7, r1
.L_06058730:
    mov.w .L_wpool_06058790, r0
    mov.l @(r0, r4), r1
    mov r2, r3
    sub r7, r1
    add r1, r1
.L_0605873A:
    sub r1, r3
    tst r3, r3
    bf/s .L_0605874C
    mov.l r3, @r9
    mov #0x0, r0
    mov.l r0, @r6
    mov.l r0, @r5
    bra .L_0605877E
    mov.l r0, @r8
.L_0605874C:
    mov.w .L_wpool_06058792, r0
    mov.l @(r0, r4), r7
    mov r7, r1
    mov.w .L_wpool_06058794, r0
    mov.l @(r0, r4), r2
    add r3, r1
    cmp/hi r2, r1
    bf/s .L_06058764
    mov r2, r1
    sub r7, r1
    bra .L_06058766
    mov.l r1, @r6
.L_06058764:
    mov.l r3, @r6
.L_06058766:
    mov.w .L_wpool_06058792, r1
    add r4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0605878E, r2
    mov.l r0, @r5
    mov r4, r0
    mov.l @(r0, r2), r2
    mov.l @r1, r1
    shlr r2
    add r2, r2
    add r1, r2
    mov.l r2, @r8
.L_0605877E:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058788:
    .2byte 0x0180
.L_wpool_0605878A:
    .2byte 0x0090
.L_wpool_0605878C:
    .2byte 0x00A0
.L_wpool_0605878E:
    .2byte 0x0080
.L_wpool_06058790:
    .2byte 0x0098
.L_wpool_06058792:
    .2byte 0x0088
.L_wpool_06058794:
    .2byte 0x0084
    .2byte 0x0000
