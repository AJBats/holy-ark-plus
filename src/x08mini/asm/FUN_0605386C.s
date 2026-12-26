/* FUN_0605386C: the disc's 0605386C-0605394F */
    .global FUN_0605386C
FUN_0605386C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov.l .L_FUN_060543A8_0605393C, r0
    jsr @r0
    mov r5, r10
    mov #0x0, r8
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605411C_06053940, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r2
    mov.w .L_wpool_0605392E, r1
    cmp/gt r1, r2
    bf/s .L_06053916
    cmp/gt r2, r10
    bf/s .L_060538AA
    mov r10, r8
    mov r2, r8
.L_060538AA:
    cmp/pz r8
    bt/s .L_060538B2
    mov r8, r2
    add r1, r2
.L_060538B2:
    mov.l .L_main_FUN_0601F1B2_06053944, r1
    jsr @r1
    mov r2, r4
    mov.w .L_wpool_06053930, r1
    mul.l r1, r4
    cmp/pl r4
    bf/s .L_06053916
    sts macl, r8
    mov.w .L_wpool_06053932, r2
    mov.w .L_wpool_06053934, r3
    mov.w .L_wpool_06053936, r10
    mov r3, r12
    mov.l @r9, r1
    mov.w .L_wpool_06053938, r8
    mov.l @r14, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605393A, r2
    sts macl, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov r2, r11
    mov #0x0, r13
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l .L_VAR_0605E72C_06053948, r1
    mov.l r9, @r1
.L_060538EC:
    mov.l .L_FUN_0605AEA8_0605394C, r0
    jsr @r0
    nop
    cmp/eq r10, r0
    bt .L_06053908
    mov.l @r9, r3
    mov r3, r0
    mov.l @(r0, r12), r2
    mov.l @(r0, r11), r1
    cmp/ge r1, r2
    bf .L_060538EC
    mov.l @(r0, r8), r1
    tst r1, r1
    bf .L_060538EC
.L_06053908:
    mov.l .L_VAR_0605E72C_06053948, r1
    mov #0x0, r13
    mov.l r13, @r1
    mov.l @r9, r1
    mov.w .L_wpool_06053934, r2
    mov r1, r0
    mov.l @(r0, r2), r8
.L_06053916:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0605392E:
    .2byte 0x07FF
.L_wpool_06053930:
    .2byte 0x0800
.L_wpool_06053932:
    .2byte 0x019C
.L_wpool_06053934:
    .2byte 0x01A4
.L_wpool_06053936:
    .2byte 0x0100
.L_wpool_06053938:
    .2byte 0x0194
.L_wpool_0605393A:
    .2byte 0x01A0
    .balign 4
.L_FUN_060543A8_0605393C:
    .4byte FUN_060543A8
.L_FUN_0605411C_06053940:
    .4byte FUN_0605411C
.L_main_FUN_0601F1B2_06053944:
    .4byte main_FUN_0601F1B2
.L_VAR_0605E72C_06053948:
    .4byte VAR_0605E72C
.L_FUN_0605AEA8_0605394C:
    .4byte FUN_0605AEA8
