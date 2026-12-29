/* FUN_06040CC4: the disc's 06040CC4-06040D3B */
    .global FUN_06040CC4
FUN_06040CC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov #0x33, r6
    mov.l .L_VAR_06046D30_06040D24, r7
    mov.l .L_VAR_06046D70_06040D28, r3
    mov #-0x1, r2
.L_06040CD6:
    mov r8, r0
    mov.b r2, @(r0, r7)
    mov r8, r1
    add r1, r1
    mov r1, r0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r6, r8
    bf/s .L_06040CD6
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_06046DD8_06040D2C, r2
    mov.l .L_VAR_06046DE0_06040D30, r1
    mov.l r1, @r2
    mov #0x0, r8
    mov r2, r9
    mov.l .L_FUN_06040BBC_06040D34, r10
.L_06040CF8:
    jsr @r10
    mov.l @r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l @r9, r1
    mov.w .L_wpool_06040D20, r2
    add r2, r1
    mov.l r1, @r9
    mov #0x33, r1
    cmp/gt r1, r8
    bf .L_06040CF8
    mov.l .L_FUN_06040D3C_06040D38, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040D20:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_06046D30_06040D24:
    .4byte VAR_06046D30
.L_VAR_06046D70_06040D28:
    .4byte VAR_06046D70
.L_VAR_06046DD8_06040D2C:
    .4byte VAR_06046DD8
.L_VAR_06046DE0_06040D30:
    .4byte VAR_06046DE0
.L_FUN_06040BBC_06040D34:
    .4byte FUN_06040BBC
.L_FUN_06040D3C_06040D38:
    .4byte FUN_06040D3C
