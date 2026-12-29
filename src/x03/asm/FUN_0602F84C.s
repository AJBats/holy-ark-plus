/* FUN_0602F84C: the disc's 0602F84C-0602F8B3 */
    .global FUN_0602F84C
FUN_0602F84C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F8A0, r9
    mov.l @r9, r1
    mov.l .L_x04_slot_138_0602F8A4, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r2
    mov.l .L_VAR_0603D3A8_0602F8A8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602F89C, r0
    mov.b r2, @(r0, r1)
    mov.l @r9, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0602F87E
    mov.l @r9, r1
    mov.l .L_x04_slot_140_0602F8AC, r2
    bra .L_0602F882
    mov.l @r2, r0
.L_0602F87E:
    mov.l .L_x04_slot_139_0602F8B0, r2
    mov.l @r2, r0
.L_0602F882:
    jsr @r0
    mov.l @r1, r4
    mov.l .L_VAR_0603D3A8_0602F8A8, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602F89E, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F89C:
    .2byte 0x0111
.L_wpool_0602F89E:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_0602F8A0:
    .4byte VAR_0603D3A0
.L_x04_slot_138_0602F8A4:
    .4byte x04_slot_138
.L_VAR_0603D3A8_0602F8A8:
    .4byte VAR_0603D3A8
.L_x04_slot_140_0602F8AC:
    .4byte x04_slot_140
.L_x04_slot_139_0602F8B0:
    .4byte x04_slot_139
