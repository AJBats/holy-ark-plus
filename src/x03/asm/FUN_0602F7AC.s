/* FUN_0602F7AC: the disc's 0602F7AC-0602F7FB */
    .global FUN_0602F7AC
FUN_0602F7AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F7EC, r9
    mov.l @r9, r1
    mov.l .L_x04_slot_138_0602F7F0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r2
    mov.l .L_VAR_0603D3A8_0602F7F4, r8
    mov.l @r8, r1
    mov.w .L_wpool_0602F7E6, r0
    mov.b r2, @(r0, r1)
    mov.l @r9, r1
    mov.l .L_x04_slot_139_0602F7F8, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r2
    mov.w .L_wpool_0602F7E8, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F7E6:
    .2byte 0x0111
.L_wpool_0602F7E8:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F7EC:
    .4byte VAR_0603D3A0
.L_x04_slot_138_0602F7F0:
    .4byte x04_slot_138
.L_VAR_0603D3A8_0602F7F4:
    .4byte VAR_0603D3A8
.L_x04_slot_139_0602F7F8:
    .4byte x04_slot_139
