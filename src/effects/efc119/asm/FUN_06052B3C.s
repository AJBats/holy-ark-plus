/* FUN_06052B3C: the disc's 06052B3C-06052BA3 */
    .global FUN_06052B3C
FUN_06052B3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_06052B9C, r12
    jsr @r12
    mov r4, r8
    mov.w .L_wpool_06052B94, r1
    mov r8, r3
    add r1, r3
    mov.w .L_wpool_06052B96, r11
    mov r0, r2
    and r11, r2
    mov.w .L_wpool_06052B98, r10
    mov.l .L_DAT_06052D38_06052BA0, r9
    mov.l @r9, r1
    add r10, r2
    mul.l r1, r2
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r12
    mov.l r1, @r3
    mov.w .L_wpool_06052B9A, r1
    add r1, r8
    mov r0, r1
    and r11, r1
    mov.l @(8, r9), r2
    add r10, r1
    mul.l r2, r1
    mov.l @r8, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06052B94:
    .2byte 0x00A0
.L_wpool_06052B96:
    .2byte 0x01FF
.L_wpool_06052B98:
    .2byte 0xFF00
.L_wpool_06052B9A:
    .2byte 0x00A8
    .balign 4
.L_main_FUN_060054E0_06052B9C:
    .4byte main_FUN_060054E0
.L_DAT_06052D38_06052BA0:
    .4byte DAT_06052D38
