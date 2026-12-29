/* FUN_0602EFA8: the disc's 0602EFA8-0602F013 */
    .global FUN_0602EFA8
FUN_0602EFA8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F008, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r2
    add #-0x10, r15
    mov.l r2, @(12, r15)
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r5
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r1
    mov.l .L_VAR_0603D3A8_0602F00C, r8
    mov.l @r8, r4
    mov.w .L_wpool_0602EFFE, r2
    mov r4, r0
    mov.l @(r0, r2), r7
    add r1, r7
    mov.w .L_wpool_0602F000, r1
    mov.l @(r0, r1), r6
    add r5, r6
    mov.w .L_wpool_0602F002, r1
    mov.l @(r0, r1), r5
    mov.l @(12, r15), r0
    mov.l .L_FUN_0602E89C_0602F010, r1
    jsr @r1
    add r0, r5
    mov.l @r8, r2
    mov.w .L_wpool_0602F004, r1
    add r1, r2
    mov.w @r2, r1
    add #0x10, r15
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602EFFE:
    .2byte 0x009C
.L_wpool_0602F000:
    .2byte 0x0098
.L_wpool_0602F002:
    .2byte 0x0094
.L_wpool_0602F004:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F008:
    .4byte VAR_0603D3A0
.L_VAR_0603D3A8_0602F00C:
    .4byte VAR_0603D3A8
.L_FUN_0602E89C_0602F010:
    .4byte FUN_0602E89C
