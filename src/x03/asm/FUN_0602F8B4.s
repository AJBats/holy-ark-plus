/* FUN_0602F8B4: the disc's 0602F8B4-0602F8E7 */
    .global FUN_0602F8B4
FUN_0602F8B4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F8DC, r1
    mov.l @r1, r1
    mov.l .L_VAR_0603D3A8_0602F8E0, r8
    mov.l @r1, r5
    mov.l .L_FUN_0602D578_0602F8E4, r0
    mov.l @r8, r4
    jsr @r0
    extu.b r5, r5
    mov.l @r8, r2
    mov.w .L_wpool_0602F8DA, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602F8DA:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_0602F8DC:
    .4byte VAR_0603D3A0
.L_VAR_0603D3A8_0602F8E0:
    .4byte VAR_0603D3A8
.L_FUN_0602D578_0602F8E4:
    .4byte FUN_0602D578
