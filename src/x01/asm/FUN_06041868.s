/* FUN_06041868: the disc's 06041868-060418EB */
    .global FUN_06041868
FUN_06041868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_060418E0, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r4
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r5
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r6
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r1
    add #-0xC, r15
    extu.b r1, r9
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r8
    mov.l .L_DAT_0603D810_060418E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r7
    tst r0, r0
    bt .L_060418CA
    mov.l @(12, r0), r3
    cmp/eq r8, r3
    bt .L_060418C4
    mov.l @r3+, r1
    mov r8, r2
    mov.l r1, @r8
    mov r3, r1
    mov.l @r1+, r3
    add #0x4, r2
    mov.l r3, @r2
    mov.l @r1, r1
    mov.l r1, @(4, r2)
    mov.l r8, @(12, r0)
.L_060418C4:
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b r9, @r1
.L_060418CA:
    mov.l .L_VAR_06046DD8_060418E8, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x6, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06046D20_060418E0:
    .4byte VAR_06046D20
.L_DAT_0603D810_060418E4:
    .4byte DAT_0603D810
.L_VAR_06046DD8_060418E8:
    .4byte VAR_06046DD8
