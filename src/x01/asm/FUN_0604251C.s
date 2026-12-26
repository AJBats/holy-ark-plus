/* FUN_0604251C: the disc's 0604251C-0604258B */
    .global FUN_0604251C
FUN_0604251C:
    mov.l .L_VAR_06046DD8_06042580, r1
    mov.l @r1, r2
    mov #0x0, r7
    mov.w .L_wpool_0604256C, r0
    mov r2, r3
    add #0x60, r3
    mov.l .L_DAT_06046564_06042584, r1
    mov.l r1, @r3
    mov r2, r1
    add #0x64, r1
    mov.w r7, @r1
    mov #0x0, r3
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0604256E, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06042570, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06042572, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06042574, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06042576, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_06042578, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_0604257A, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_0604257C, r1
    add r1, r2
    mov.l r3, @r2
    mov.l .L_VAR_06046D64_06042588, r1
    rts
    mov.w r7, @r1
.L_wpool_0604256C:
    .2byte 0x008C
.L_wpool_0604256E:
    .2byte 0x0090
.L_wpool_06042570:
    .2byte 0x0094
.L_wpool_06042572:
    .2byte 0x0098
.L_wpool_06042574:
    .2byte 0x009C
.L_wpool_06042576:
    .2byte 0x00A0
.L_wpool_06042578:
    .2byte 0x00A4
.L_wpool_0604257A:
    .2byte 0x00A8
.L_wpool_0604257C:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042580:
    .4byte VAR_06046DD8
.L_DAT_06046564_06042584:
    .4byte DAT_06046564
.L_VAR_06046D64_06042588:
    .4byte VAR_06046D64
