/* FUN_06035050: the disc's 06035050-060350D7 */
    .global FUN_06035050
FUN_06035050:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r10
    mov r6, r9
    exts.w r4, r12
    mov r12, r13
    mov r12, r8
    shll2 r8
    mov.l .L_VAR_0603D610_060350C4, r1
    add r1, r8
    mov.l @r8, r11
    mov.l .L_FUN_060349A0_060350C8, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r4
    mov.l .L_FUN_060350D8_060350CC, r0
    mov r11, r7
    mov r9, r6
    jsr @r0
    mov r10, r5
    mov r0, r11
    tst r11, r11
    bt/s .L_060350AE
    mov.l r11, @r8
    mov #0x7, r8
    cmp/gt r8, r12
    bf/s .L_0603509A
    extu.w r13, r1
    mov.l .L_FUN_06034DF8_060350D0, r1
    jsr @r1
    mov r11, r4
    extu.w r13, r1
.L_0603509A:
    cmp/hi r8, r1
    bt .L_060350AE
    mov.l .L_FUN_0602CA1C_060350D4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.w .L_wpool_060350C0, r2
    mov.w @(r0, r2), r1
    mov r11, r0
    mov.w r1, @(r0, r2)
.L_060350AE:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060350C0:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_VAR_0603D610_060350C4:
    .4byte VAR_0603D610
.L_FUN_060349A0_060350C8:
    .4byte FUN_060349A0
.L_FUN_060350D8_060350CC:
    .4byte FUN_060350D8
.L_FUN_06034DF8_060350D0:
    .4byte FUN_06034DF8
.L_FUN_0602CA1C_060350D4:
    .4byte FUN_0602CA1C
