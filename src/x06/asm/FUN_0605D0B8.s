/* FUN_0605D0B8: the disc's 0605D0B8-0605D13F */
    .global FUN_0605D0B8
FUN_0605D0B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov #0x0, r9
    mov.l .L_VAR_06064DA0_0605D12C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605AADC_0605D130, r13
    mov.l .L_FUN_0605CEFC_0605D134, r12
    mov r2, r11
    exts.w r9, r5
.L_0605D0D8:
    jsr @r13
    mov r10, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_0605D11A
    mov.l .L_FUN_06059E3C_0605D138, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605D110
    mov r8, r5
    jsr @r12
    mov r10, r4
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bt .L_0605D110
    mov.w @r11, r2
    mov.l .L_VAR_06064DD0_0605D13C, r1
    mov r2, r0
    add r0, r0
    mov.w r3, @(r0, r1)
    add #0x1, r2
    mov.w r2, @r11
.L_0605D110:
    add #0x1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605D0D8
    exts.w r9, r5
.L_0605D11A:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06064DA0_0605D12C:
    .4byte VAR_06064DA0
.L_FUN_0605AADC_0605D130:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605D134:
    .4byte FUN_0605CEFC
.L_FUN_06059E3C_0605D138:
    .4byte FUN_06059E3C
.L_VAR_06064DD0_0605D13C:
    .4byte VAR_06064DD0
