/* FUN_0602F924: the disc's 0602F924-0602F957 */
    .global FUN_0602F924
FUN_0602F924:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F94C, r1
    mov.l @r1, r1
    mov.l .L_VAR_0603D3A8_0602F950, r8
    mov.l @r8, r5
    mov.l .L_FUN_06031EF0_0602F954, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r2
    mov.w .L_wpool_0602F948, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602F948:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F94C:
    .4byte VAR_0603D3A0
.L_VAR_0603D3A8_0602F950:
    .4byte VAR_0603D3A8
.L_FUN_06031EF0_0602F954:
    .4byte FUN_06031EF0
