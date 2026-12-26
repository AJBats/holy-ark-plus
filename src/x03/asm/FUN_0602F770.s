/* FUN_0602F770: the disc's 0602F770-0602F7AB */
    .global FUN_0602F770
FUN_0602F770:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F7A0, r1
    mov.l @r1, r1
    mov.l .L_x04_slot_138_0602F7A4, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r3
    mov.l .L_VAR_0603D3A8_0602F7A8, r2
    mov.l @r2, r1
    mov.w .L_wpool_0602F79A, r0
    mov.b r3, @(r0, r1)
    mov.l @r2, r2
    mov.w .L_wpool_0602F79C, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0602F79A:
    .2byte 0x0111
.L_wpool_0602F79C:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F7A0:
    .4byte VAR_0603D3A0
.L_x04_slot_138_0602F7A4:
    .4byte x04_slot_138
.L_VAR_0603D3A8_0602F7A8:
    .4byte VAR_0603D3A8
