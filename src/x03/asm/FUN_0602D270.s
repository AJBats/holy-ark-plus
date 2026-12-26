/* FUN_0602D270: the disc's 0602D270-0602D2EB */
    .global FUN_0602D270
FUN_0602D270:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.w @r10, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0602D2C8
    mov r10, r9
    mov.l .L_main_FUN_06016564_0602D2E0, r11
    add #0x10, r9
.L_0602D28A:
    exts.w r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_0602D2E4, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0602D2BC
    mov #0x0, r8
.L_0602D2A0:
    mov.w @r1, r4
    exts.w r4, r2
    mov.w .L_wpool_0602D2DE, r1
    cmp/eq r1, r2
    bt .L_0602D2AE
    jsr @r11
    extu.w r4, r4
.L_0602D2AE:
    add #0x1, r8
    mov r8, r0
    mov.l @r9, r1
    shll2 r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bf .L_0602D2A0
.L_0602D2BC:
    add #0x18, r10
    mov.w @r10, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602D28A
    add #0x18, r9
.L_0602D2C8:
    mov.l .L_DAT_0603B972_0602D2E8, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016564_0602D2E0, r0
    jsr @r0
    extu.w r4, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602D2DE:
    .2byte 0x012A
    .balign 4
.L_main_FUN_06016564_0602D2E0:
    .4byte main_FUN_06016564
.L_VAR_0603CFA0_0602D2E4:
    .4byte VAR_0603CFA0
.L_DAT_0603B972_0602D2E8:
    .4byte DAT_0603B972
