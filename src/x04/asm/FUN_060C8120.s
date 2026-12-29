/* FUN_060C8120: the disc's 060C8120-060C81BF */
    .global FUN_060C8120
FUN_060C8120:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    exts.w r5, r11
    mov #0x0, r9
    mov.l .L_DAT_060C8110_060C81A4, r8
    mov r8, r5
    mov.l .L_FUN_060C6BFC_060C81A8, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    exts.w r1, r10
    mov r8, r5
    mov.l .L_FUN_060C6C94_060C81AC, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8190
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8190
    mov #0x0, r3
    mov.w .L_wpool_060C81A0, r4
    mov.l .L_main_VAR_06020730_060C81B0, r5
    mov.w .L_wpool_060C81A2, r6
    mov #0xF, r7
    mov r3, r1
.L_060C8164:
    muls.w r4, r12
    add r1, r1
    sts macl, r2
    add r5, r2
    add r2, r1
    add #0x50, r1
    mov.w @r1, r1
    and r6, r1
    cmp/eq r11, r1
    bf/s .L_060C8182
    mov r3, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r3, r1
.L_060C8182:
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf/s .L_060C8164
    mov r3, r1
    bra .L_060C8192
    exts.b r9, r0
.L_060C8190:
    mov #0x0, r0
.L_060C8192:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C81A0:
    .2byte 0x00CC
.L_wpool_060C81A2:
    .2byte 0x0FFF
    .balign 4
.L_DAT_060C8110_060C81A4:
    .4byte DAT_060C8110
.L_FUN_060C6BFC_060C81A8:
    .4byte FUN_060C6BFC
.L_FUN_060C6C94_060C81AC:
    .4byte FUN_060C6C94
.L_main_VAR_06020730_060C81B0:
    .4byte main_VAR_06020730
DAT_060C81B4:
    .asciz "aChkEquNow"
    .byte 0x00
