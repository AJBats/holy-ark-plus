/* FUN_060170E4: the disc's 060170E4-06017223 */
    .global FUN_060170E4
FUN_060170E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0601F8AE_06017268, r1
    mov.b @r1, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_06017104
    add #-0xC, r15
    bra .L_06017252
    nop
.L_06017104:
    mov.l .L_DAT_0601F878_0601726C, r13
    mov.w @r13, r1
    extu.w r1, r14
    tst r14, r14
    bt/s .L_06017198
    mov r14, r5
    mov.l .L_DAT_0601F876_06017270, r13
    mov.l .L_DAT_0601F86A_06017274, r9
    mov.w @r13, r6
    mov r9, r8
    add #0x1, r6
    mov.w r6, @r13
    mov.w @r8+, r1
    mov.l .L_DAT_0601F864_06017278, r10
    mov.l r10, @(8, r15)
    mov.l @(8, r15), r13
    mov.l .L_DAT_0601F870_0601727C, r12
    add #0x2, r13
    mov.l r13, @(8, r15)
    add #-0x2, r13
    mov.w @r13, r7
    extu.w r6, r6
    sub r7, r1
    mul.l r6, r1
    mov.l .L_FUN_0601F1E4_06017280, r11
    jsr @r11
    sts macl, r4
    add r0, r7
    mov.w r7, @r12
    mov.l @(8, r15), r13
    mov.w @r8, r1
    mov.w @r13, r7
    add #0x4, r9
    sub r7, r1
    mul.l r6, r1
    mov.l .L_DAT_0601F872_06017284, r13
    jsr @r11
    sts macl, r4
    add r0, r7
    mov.w r7, @r13
    mov.w @r9, r1
    add #0x4, r10
    mov.w @r10, r7
    mov r12, r8
    sub r7, r1
    mul.l r6, r1
    add #0x4, r8
    jsr @r11
    sts macl, r4
    add r0, r7
    mov.w r7, @r8
    mov.l .L_VAR_0602605C_06017288, r1
    mov.l @r1, r4
    mov.l .L_FUN_0600F76C_0601728C, r1
    jsr @r1
    extu.w r4, r4
    mov.w @r8, r6
    mov.w @r13, r5
    mov.l .L_FUN_0600F774_06017290, r1
    jsr @r1
    mov.w @r12, r4
    mov.l .L_DAT_0601F876_06017270, r13
    mov.w @r13, r2
    mov.l .L_DAT_0601F878_0601726C, r13
    mov.w @r13, r1
    extu.w r2, r2
    extu.w r1, r1
    cmp/eq r1, r2
    bf/s .L_06017198
    mov #0x0, r1
    mov.l .L_DAT_0601F876_06017270, r13
    mov.w r1, @r13
    mov.l .L_DAT_0601F878_0601726C, r13
    mov.w r1, @r13
.L_06017198:
    mov.l .L_DAT_0601F87C_06017294, r6
    mov.l @r6, r7
    tst r7, r7
    bt .L_06017252
    mov.l .L_DAT_0601F876_06017270, r1
    mov.w @r1, r2
    mov.l .L_DAT_0601F878_0601726C, r3
    mov.w @r3, r1
    extu.w r2, r2
    extu.w r1, r1
    cmp/eq r1, r2
    bf .L_06017252
    mov.l .L_DAT_0601F880_06017298, r1
    mov.w @r1, r1
    add r1, r1
    add r7, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_060171EC
    mov.l .L_DAT_0601F882_0601729C, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060171CC
    add #0x2, r1
    mov.w @r1, r1
    mov.w r1, @r2
.L_060171CC:
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060171E6
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    tst r1, r1
    bf/s .L_060171E6
    mov #0x0, r1
    mov.l r1, @r6
    mov #-0x1, r1
    mov.w r1, @r2
.L_060171E6:
    mov.l .L_DAT_0601F880_06017298, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_060171EC:
    mov.l .L_DAT_0601F87C_06017294, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06017252
    mov r15, r4
    mov.l .L_DAT_0601F880_06017298, r8
    add #0x2, r4
    mov.w @r8, r2
    mov r15, r0
    add r2, r2
    add r1, r2
    mov r2, r1
    mov.w @r1+, r5
    add #0x4, r0
    mov.w @r1, r3
    mov.w .L_wpool_06017266, r7
    mov.w r3, @r15
    mov r2, r1
    add #0x4, r1
    add #0x6, r2
    mov.w @r1, r6
    exts.w r3, r3
    mov.w r6, @r4
    mov.w @r2, r2
    cmp/eq r7, r3
    bf/s .L_06017228
    mov.w r2, @r0
    mov.l .L_DAT_0601F88A_060172A0, r1
