/* FUN_060C5124: the disc's 060C5124-060C51A7 */
    .global FUN_060C5124
FUN_060C5124:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r11
    exts.w r6, r8
    tst r8, r8
    bt/s .L_060C5148
    exts.w r5, r9
    mov.l .L_DAT_060BA124_060C5198, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060C5190, r1
    bra .L_060C5164
    mov.w r8, @(r0, r1)
.L_060C5148:
    mov.l .L_DAT_060BA124_060C5198, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.l @r8, r8
    mov r11, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r1
    mov.w .L_wpool_060C5190, r2
    mov.w @(r0, r2), r1
    mov r10, r0
    mov.w r1, @(r0, r2)
.L_060C5164:
    mov.w .L_wpool_060C5192, r6
    mov.l .L_FUN_060C3708_060C519C, r1
    mov r9, r5
    jsr @r1
    mov #0x3E, r4
    mov.l .L_FUN_060C36EC_060C51A0, r1
    mov r9, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_VAR_060CBD70_060C51A4, r2
    mov #0xC, r1
    muls.w r1, r9
    add #0x4, r15
    sts macl, r0
    mov.w .L_wpool_060C5194, r1
    mov.w r1, @(r0, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C5190:
    .2byte 0x009C
.L_wpool_060C5192:
    .2byte 0x2714
.L_wpool_060C5194:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060C5198:
    .4byte DAT_060BA124
.L_FUN_060C3708_060C519C:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C51A0:
    .4byte FUN_060C36EC
.L_VAR_060CBD70_060C51A4:
    .4byte VAR_060CBD70
