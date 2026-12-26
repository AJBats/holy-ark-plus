/* FUN_0602CCE8: the disc's 0602CCE8-0602CD73 */
    .global FUN_0602CCE8
FUN_0602CCE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r11
    mov.l .L_DAT_0602C04C_0602CD6C, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov #0x1, r8
    mov.w .L_wpool_0602CD60, r0
    mov.b r8, @(r0, r1)
    mov.w .L_wpool_0602CD62, r9
    mov r1, r0
    mov.b r8, @(r0, r9)
    mov.w .L_wpool_0602CD64, r10
    mov.l r11, @(r0, r10)
    mov.w .L_wpool_0602CD66, r14
    mov.l @(r0, r14), r7
    mov.w .L_wpool_0602CD68, r13
    mov.l @(r0, r13), r6
    mov.w .L_wpool_0602CD6A, r12
    mov.l @(r0, r12), r5
    mov.l .L_DAT_0602C004_0602CD70, r0
    mov.l @r0, r0
    jsr @r0
    mov r1, r4
    mov.l .L_DAT_0602C04C_0602CD6C, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r1
    mov.w .L_wpool_0602CD60, r0
    mov.b r8, @(r0, r1)
    mov r1, r0
    mov.b r8, @(r0, r9)
    mov.l r11, @(r0, r10)
    mov.l @(r0, r14), r7
    mov.l @(r0, r13), r6
    mov.l @(r0, r12), r5
    mov.l .L_DAT_0602C004_0602CD70, r0
    mov.l @r0, r0
    jsr @r0
    mov r1, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602CD60:
    .2byte 0x010C
.L_wpool_0602CD62:
    .2byte 0x010D
.L_wpool_0602CD64:
    .2byte 0x00EC
.L_wpool_0602CD66:
    .2byte 0x00B4
.L_wpool_0602CD68:
    .2byte 0x00B0
.L_wpool_0602CD6A:
    .2byte 0x00AC
    .balign 4
.L_DAT_0602C04C_0602CD6C:
    .4byte DAT_0602C04C
.L_DAT_0602C004_0602CD70:
    .4byte DAT_0602C004
