/* FUN_06043814: the disc's 06043814-06043937 */
    .global FUN_06043814
FUN_06043814:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604390E, r1
    mov #0x7, r2
    sub r1, r4
    mov r4, r1
    cmp/hi r2, r1
    bt/s .L_060438BA
    mov.l r9, @-r15
    add r1, r1
    mova DAT_06043834, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06043834:
DAT_06043834:
    .2byte .L_06043844 - .L_base_06043834
    .2byte .L_0604384A - .L_base_06043834
    .2byte .L_0604386C - .L_base_06043834
    .2byte .L_06043888 - .L_base_06043834
    .2byte .L_06043890 - .L_base_06043834
    .2byte .L_06043898 - .L_base_06043834
    .2byte .L_060438A2 - .L_base_06043834
    .2byte .L_060438B0 - .L_base_06043834
.L_06043844:
    mov.w .L_wpool_06043910, r7
    bra .L_060438BA
    nop
.L_0604384A:
    mov.l .L_main_VAR_06021710_06043928, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043912, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604392C, r1
    cmp/ge r1, r2
    bt/s .L_06043864
    mov #0xE, r9
    mov.w .L_wpool_06043914, r5
    mov.w .L_wpool_06043916, r6
    mov.w .L_wpool_06043918, r7
    bra .L_060438BA
    mov #0x16, r8
.L_06043864:
    mov.w .L_wpool_06043914, r5
    mov.w .L_wpool_06043916, r6
    bra .L_060438B8
    mov #0x17, r8
.L_0604386C:
    mov.l .L_main_VAR_0602188A_06043930, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06043880
    mov #0xE, r9
    mov.w .L_wpool_06043914, r5
    mov.w .L_wpool_0604391A, r6
    mov.w .L_wpool_06043918, r7
    bra .L_060438BA
    mov #0xB, r8
.L_06043880:
    mov.w .L_wpool_06043914, r5
    mov.w .L_wpool_0604391A, r6
    bra .L_060438B8
    mov #0xC, r8
.L_06043888:
    mov #0xF, r9
    mov #0x13, r8
    bra .L_060438B6
    mov #0x28, r5
.L_06043890:
    mov #0x9, r9
    mov.w .L_wpool_0604391C, r5
    bra .L_060438A8
    mov #0x18, r8
.L_06043898:
    mov #0x11, r8
    mov.w .L_wpool_0604391E, r5
    mov.w .L_wpool_06043920, r6
    bra .L_060438B8
    mov r8, r9
.L_060438A2:
    mov #0x13, r9
    mov #0x18, r8
    mov.w .L_wpool_06043922, r5
.L_060438A8:
    mov.w .L_wpool_06043924, r6
    mov.w .L_wpool_06043918, r7
    bra .L_060438BA
    nop
.L_060438B0:
    mov #0x10, r9
    mov #0x7, r8
    mov #-0x28, r5
.L_060438B6:
    mov.w .L_wpool_06043926, r6
.L_060438B8:
    mov.w .L_wpool_0604390E, r7
.L_060438BA:
    mov.l .L_DAT_060466A8_06043934, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060438E6
    mov #0x0, r3
    mov r1, r2
    mov r3, r0
.L_060438C8:
    shll2 r0
    shll2 r0
    mov.w @(r0, r2), r1
    cmp/eq r7, r1
    bt/s .L_060438E6
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    shll2 r0
    shll2 r0
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_060438C8
    mov r3, r0
.L_060438E6:
    mov.l .L_DAT_060466A8_06043934, r2
    mov r3, r1
    shll2 r1
    shll2 r1
    add r2, r1
    mov r1, r2
    add #0x2, r2
    mov.w r9, @r2
    mov r1, r2
    add #0x4, r2
    mov.w r8, @r2
    mov r1, r2
    add #0x6, r2
    mov.w r5, @r2
    add #0x8, r1
    mov.w r6, @r1
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r3, r0
.L_wpool_0604390E:
    .2byte 0x0227
.L_wpool_06043910:
    .2byte 0x022E
.L_wpool_06043912:
    .2byte 0x0098
.L_wpool_06043914:
    .2byte 0x0118
.L_wpool_06043916:
    .2byte 0xFD58
.L_wpool_06043918:
    .2byte 0x0228
.L_wpool_0604391A:
    .2byte 0xFCB8
.L_wpool_0604391C:
    .2byte 0x03E8
.L_wpool_0604391E:
    .2byte 0xFEE8
.L_wpool_06043920:
    .2byte 0xFBC8
.L_wpool_06043922:
    .2byte 0xFDA8
.L_wpool_06043924:
    .2byte 0x00C8
.L_wpool_06043926:
    .2byte 0xFD08
    .balign 4
.L_main_VAR_06021710_06043928:
    .4byte main_VAR_06021710
.L_pool_0604392C:
    .4byte 0xFFB00000
.L_main_VAR_0602188A_06043930:
    .4byte main_VAR_0602188A
.L_DAT_060466A8_06043934:
    .4byte DAT_060466A8
