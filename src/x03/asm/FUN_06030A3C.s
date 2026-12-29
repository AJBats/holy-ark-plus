/* FUN_06030A3C: the disc's 06030A3C-06030ADF */
    .global FUN_06030A3C
FUN_06030A3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218AC_06030AC4, r13
    mov.l .L_VAR_0603D3A8_06030AC8, r10
    mov.w .L_wpool_06030AC0, r9
    mov.l @r10, r1
    mov.w .L_wpool_06030AC2, r11
    mov.l @r13, r8
    mov r1, r0
    mov.w @(r0, r9), r4
    mov r8, r5
    add r11, r4
    mov.l .L_FUN_060303A8_06030ACC, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r12
    mov.l @r10, r1
    mov r1, r0
    mov.w @(r0, r9), r4
    mov r8, r5
    add r11, r4
    mov.l .L_FUN_06030568_06030AD0, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    mov.l .L_FUN_060307F8_06030AD4, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r1
    cmp/pz r1
    bf/s .L_06030AB0
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r8, r5
    mov.l @r10, r4
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_FUN_0602E89C_06030AD8, r1
    jsr @r1
    shll16 r5
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov.l .L_FUN_060300C4_06030ADC, r1
    jsr @r1
    mov r8, r5
    mov.l r8, @r13
.L_06030AB0:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06030AC0:
    .2byte 0x00DC
.L_wpool_06030AC2:
    .2byte 0x8000
    .balign 4
.L_main_VAR_060218AC_06030AC4:
    .4byte main_VAR_060218AC
.L_VAR_0603D3A8_06030AC8:
    .4byte VAR_0603D3A8
.L_FUN_060303A8_06030ACC:
    .4byte FUN_060303A8
.L_FUN_06030568_06030AD0:
    .4byte FUN_06030568
.L_FUN_060307F8_06030AD4:
    .4byte FUN_060307F8
.L_FUN_0602E89C_06030AD8:
    .4byte FUN_0602E89C
.L_FUN_060300C4_06030ADC:
    .4byte FUN_060300C4
