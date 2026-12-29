/* FUN_0603093C: the disc's 0603093C-060309BF */
    .global FUN_0603093C
FUN_0603093C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_060309A8, r9
    mov.l @r9, r1
    mov.w .L_wpool_060309A2, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_main_VAR_060218AC_060309AC, r11
    mov.l @r11, r5
    mov.w .L_wpool_060309A4, r1
    add r1, r4
    mov.l .L_FUN_06030568_060309B0, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    mov.l .L_FUN_060307F8_060309B4, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r1
    cmp/pz r1
    bf/s .L_06030996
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
    mov.l .L_FUN_0602E89C_060309B8, r1
    jsr @r1
    shll16 r5
    mov.l @r9, r1
    mov r1, r0
    mov.w @(r0, r10), r4
    mov.l .L_FUN_0603016C_060309BC, r1
    jsr @r1
    mov r8, r5
    mov.l r8, @r11
.L_06030996:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060309A2:
    .2byte 0x00DC
.L_wpool_060309A4:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_060309A8:
    .4byte VAR_0603D3A8
.L_main_VAR_060218AC_060309AC:
    .4byte main_VAR_060218AC
.L_FUN_06030568_060309B0:
    .4byte FUN_06030568
.L_FUN_060307F8_060309B4:
    .4byte FUN_060307F8
.L_FUN_0602E89C_060309B8:
    .4byte FUN_0602E89C
.L_FUN_0603016C_060309BC:
    .4byte FUN_0603016C
