/* FUN_06053CF8: the disc's 06053CF8-06053D87 */
    .global FUN_06053CF8
FUN_06053CF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r8
    mov.w .L_wpool_06053D78, r11
    mov.w .L_wpool_06053D7A, r10
    mov.w .L_wpool_06053D7C, r9
.L_06053D0E:
    mov.l .L_FUN_06054FE8_06053D84, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_06053D60
    mov.l @r1, r1
    mov r1, r7
    add #0x38, r7
    mov r7, r0
    mov.l @(r0, r11), r3
    tst r3, r3
    bf/s .L_06053D36
    mov r7, r2
    mov.w .L_wpool_06053D7A, r1
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06053D60
    mov.l r1, @r2
.L_06053D36:
    mov.w .L_wpool_06053D7C, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06053D7E, r6
    add r3, r1
    cmp/gt r6, r1
    bf/s .L_06053D60
    mov.l r1, @r2
    mov r7, r3
    add r10, r3
    mov r7, r2
    add r9, r2
    mov.w .L_wpool_06053D80, r7
.L_06053D50:
    mov.l @r3, r1
    add #0x1, r1
    mov.l r1, @r3
    mov.l @r2, r1
    add r7, r1
    cmp/gt r6, r1
    bt/s .L_06053D50
    mov.l r1, @r2
.L_06053D60:
    add #0x1, r8
    mov #0x1F, r1
    cmp/hi r1, r8
    bf .L_06053D0E
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053D78:
    .2byte 0x0120
.L_wpool_06053D7A:
    .2byte 0x0108
.L_wpool_06053D7C:
    .2byte 0x010C
.L_wpool_06053D7E:
    .2byte 0x0400
.L_wpool_06053D80:
    .2byte 0xFC00
    .2byte 0x0000
    .balign 4
.L_FUN_06054FE8_06053D84:
    .4byte FUN_06054FE8
