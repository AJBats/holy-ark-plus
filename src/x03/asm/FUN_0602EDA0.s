/* FUN_0602EDA0: the disc's 0602EDA0-0602EDE7 */
    .global FUN_0602EDA0
FUN_0602EDA0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602EDDC, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r5
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r6
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r7
    mov.l .L_VAR_0603D3A8_0602EDE0, r8
    mov.l .L_FUN_0602E874_0602EDE4, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r8, r2
    mov.w .L_wpool_0602EDDA, r1
    add r1, r2
    mov.w @r2, r1
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602EDDA:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_0602EDDC:
    .4byte VAR_0603D3A0
.L_VAR_0603D3A8_0602EDE0:
    .4byte VAR_0603D3A8
.L_FUN_0602E874_0602EDE4:
    .4byte FUN_0602E874
