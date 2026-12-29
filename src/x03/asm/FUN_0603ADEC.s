/* FUN_0603ADEC: the disc's 0603ADEC-0603AE77 */
    .global FUN_0603ADEC
FUN_0603ADEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov.l .L_FUN_06039A78_0603AE60, r14
    mov.l .L_VAR_0603CEAC_0603AE64, r12
    mov.l .L_main_FUN_06016564_0603AE68, r11
    mov r12, r13
    add #0xA, r13
    mov r9, r2
.L_0603AE0A:
    shll2 r2
    mov.l .L_VAR_0603CEC4_0603AE6C, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r4
    tst r4, r4
    bt/s .L_0603AE32
    mov #0x0, r1
    jsr @r14
    mov r9, r8
    add r8, r8
    mov r8, r0
    mov.w @(r0, r12), r4
    jsr @r11
    extu.w r4, r4
    mov r8, r0
    mov.w @(r0, r13), r4
    jsr @r11
    extu.w r4, r4
    mov #0x0, r1
.L_0603AE32:
    mov.l r1, @r10
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x4, r1
    cmp/gt r1, r9
    bf/s .L_0603AE0A
    mov r9, r2
    mov.l .L_DAT_0603CBE8_0603AE70, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603D7E8_0603AE74, r2
    mov #-0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06039A78_0603AE60:
    .4byte FUN_06039A78
.L_VAR_0603CEAC_0603AE64:
    .4byte VAR_0603CEAC
.L_main_FUN_06016564_0603AE68:
    .4byte main_FUN_06016564
.L_VAR_0603CEC4_0603AE6C:
    .4byte VAR_0603CEC4
.L_DAT_0603CBE8_0603AE70:
    .4byte DAT_0603CBE8
.L_VAR_0603D7E8_0603AE74:
    .4byte VAR_0603D7E8
