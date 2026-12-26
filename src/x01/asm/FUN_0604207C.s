/* FUN_0604207C: the disc's 0604207C-06042117 */
    .global FUN_0604207C
FUN_0604207C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_0604210C, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r5
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r11
    mov.l .L_VAR_06046DD8_06042110, r10
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r10, r1
    mov.w .L_wpool_060420FC, r0
    mov.w @(r0, r1), r8
    mov.l .L_main_FUN_06006080_06042114, r9
    mov.l @r2, r12
    shll16 r8
    jsr @r9
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_060420FE, r0
    mov r11, r5
    mov.l @r10, r1
    mov r8, r4
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_06042100, r0
    jsr @r9
    mov.l r2, @(r0, r1)
    mov r0, r1
    mov.w .L_wpool_06042102, r0
    neg r1, r1
    mov r12, r5
    mov.l @r10, r2
    mov r8, r4
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06042104, r0
    jsr @r9
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov.l @r10, r2
    mov.w .L_wpool_06042106, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06042108, r0
    mov.l r1, @(r0, r2)
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060420FC:
    .2byte 0x00B0
.L_wpool_060420FE:
    .2byte 0x008C
.L_wpool_06042100:
    .2byte 0x0098
.L_wpool_06042102:
    .2byte 0x0090
.L_wpool_06042104:
    .2byte 0x009C
.L_wpool_06042106:
    .2byte 0x0094
.L_wpool_06042108:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_0604210C:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06042110:
    .4byte VAR_06046DD8
.L_main_FUN_06006080_06042114:
    .4byte main_FUN_06006080
