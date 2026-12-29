/* FUN_060C8034: the disc's 060C8034-060C809F */
    .global FUN_060C8034
FUN_060C8034:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_DAT_060C8024_060C8094, r5
    mov.l .L_FUN_060C6BFC_060C8098, r0
    jsr @r0
    mov #0x0, r9
    exts.w r0, r7
    mov #0x0, r3
    mov.w .L_wpool_060C808E, r10
    mov.l .L_main_VAR_06020730_060C809C, r4
    mov.w .L_wpool_060C8090, r5
    mov #0xF, r6
    mov r3, r1
.L_060C8056:
    muls.w r10, r7
    add r1, r1
    sts macl, r2
    add r4, r2
    add r2, r1
    add #0x50, r1
    mov.w @r1, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8076
    and r5, r1
    mov.w r1, @r8
    add #0x2, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_060C8076:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060C8056
    mov r3, r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    exts.b r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C808E:
    .2byte 0x00CC
.L_wpool_060C8090:
    .2byte 0x0FFF
    .2byte 0x0000
    .balign 4
.L_DAT_060C8024_060C8094:
    .4byte DAT_060C8024
.L_FUN_060C6BFC_060C8098:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C809C:
    .4byte main_VAR_06020730
