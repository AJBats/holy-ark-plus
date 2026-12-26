/* FUN_06031E28: the disc's 06031E28-06031E57 */
    .global FUN_06031E28
FUN_06031E28:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_06031E4C, r1
    mov.l @r1, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_06031E50, r1
    jsr @r1
    nop
    mov.l .L_VAR_0603D3A8_06031E54, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031E4A, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06031E4A:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_06031E4C:
    .4byte VAR_0603D3A0
.L_main_FUN_06015A90_06031E50:
    .4byte main_FUN_06015A90
.L_VAR_0603D3A8_06031E54:
    .4byte VAR_0603D3A8
