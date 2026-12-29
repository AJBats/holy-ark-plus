/* FUN_0602F350: the disc's 0602F350-0602F3D3
 * Nothing in the program leads here. */
    .global FUN_0602F350
FUN_0602F350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602F3C4, r12
    mov.l @r12, r4
    mov.w .L_wpool_0602F3BA, r0
    mov.l @(r0, r4), r8
    mov.w .L_wpool_0602F3BC, r0
    mov r8, r11
    mov.l @(r0, r4), r1
    add r0, r11
    mov.l @r11, r5
    cmp/eq r5, r1
    bf .L_0602F37C
    mov.w .L_wpool_0602F3BE, r0
    mov.l @(r0, r4), r2
    mov.l @(r0, r8), r1
    cmp/eq r1, r2
    bt .L_0602F3A6
.L_0602F37C:
    mov.w .L_wpool_0602F3BE, r1
    mov r8, r9
    add r1, r9
    mov.w .L_wpool_0602F3C0, r1
    mov.l @r9, r7
    add r1, r8
    mov.l .L_FUN_0602E89C_0602F3C8, r10
    jsr @r10
    mov.l @r8, r6
    mov.l @r9, r7
    mov.l @r8, r6
    mov.l @r11, r5
    mov.l .L_main_VAR_060218E0_0602F3CC, r1
    jsr @r10
    mov.l @r1, r4
    mov.l @r12, r2
    mov.w .L_wpool_0602F3C2, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
.L_0602F3A6:
    mov.l .L_VAR_0603D3A4_0602F3D0, r2
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F3BA:
    .2byte 0x00FC
.L_wpool_0602F3BC:
    .2byte 0x00AC
.L_wpool_0602F3BE:
    .2byte 0x00B4
.L_wpool_0602F3C0:
    .2byte 0x00B0
.L_wpool_0602F3C2:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A8_0602F3C4:
    .4byte VAR_0603D3A8
.L_FUN_0602E89C_0602F3C8:
    .4byte FUN_0602E89C
.L_main_VAR_060218E0_0602F3CC:
    .4byte main_VAR_060218E0
.L_VAR_0603D3A4_0602F3D0:
    .4byte VAR_0603D3A4
