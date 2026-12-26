/* FUN_060309C0: the disc's 060309C0-06030A3B */
    .global FUN_060309C0
FUN_060309C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_06030A24, r9
    mov.l @r9, r1
    mov.w .L_wpool_06030A20, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_main_VAR_060218AC_06030A28, r11
    mov.l .L_FUN_06030568_06030A2C, r0
    jsr @r0
    mov.l @r11, r5
    mov r0, r8
    mov.l .L_FUN_060307F8_06030A30, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r1
    cmp/pz r1
    bf/s .L_06030A14
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r8, r5
    mov.l @r9, r4
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_FUN_0602E89C_06030A34, r1
    jsr @r1
    shll16 r5
    mov.l @r9, r1
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_060300C4_06030A38, r1
    jsr @r1
    mov r8, r5
    mov.l r8, @r11
.L_06030A14:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06030A20:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06030A24:
    .4byte VAR_0603D3A8
.L_main_VAR_060218AC_06030A28:
    .4byte main_VAR_060218AC
.L_FUN_06030568_06030A2C:
    .4byte FUN_06030568
.L_FUN_060307F8_06030A30:
    .4byte FUN_060307F8
.L_FUN_0602E89C_06030A34:
    .4byte FUN_0602E89C
.L_FUN_060300C4_06030A38:
    .4byte FUN_060300C4
