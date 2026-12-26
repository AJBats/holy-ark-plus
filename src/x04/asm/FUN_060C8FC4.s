/* FUN_060C8FC4: the disc's 060C8FC4-060C9097 */
    .global FUN_060C8FC4
FUN_060C8FC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_DAT_060C8FB4_060C9080, r1
    mov.l .L_FUN_060C6BFC_060C9084, r0
    mov r15, r5
    mov.b @r1+, r2
    mov r8, r4
    mov.b r2, @r15
    mov r15, r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r1
    mov r1, r8
    mov.l .L_FUN_060C6D24_060C9088, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060C907C, r1
    muls.w r1, r8
    exts.w r0, r9
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C908C, r1
    add r1, r2
    mov r9, r1
    add r1, r1
    add r2, r1
    mov r1, r3
    add #0x50, r3
    mov.w @r3, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bf .L_060C9058
    mov #-0x1, r0
    bra .L_060C9074
    add #0x10, r15
.L_060C9058:
    mov.l .L_pool_060C9090, r1
    and r0, r1
    tst r1, r1
    bt .L_060C9070
    mov.w .L_wpool_060C907E, r1
    and r2, r1
    mov.w r1, @r3
    mov.l .L_FUN_060C8954_060C9094, r0
    jsr @r0
    mov r8, r4
    bra .L_060C9072
    mov #0x0, r0
.L_060C9070:
    mov #-0x2, r0
.L_060C9072:
    add #0x10, r15
.L_060C9074:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C907C:
    .2byte 0x00CC
.L_wpool_060C907E:
    .2byte 0x7FFF
    .balign 4
.L_DAT_060C8FB4_060C9080:
    .4byte DAT_060C8FB4
.L_FUN_060C6BFC_060C9084:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C9088:
    .4byte FUN_060C6D24
.L_main_VAR_06020730_060C908C:
    .4byte main_VAR_06020730
.L_pool_060C9090:
    .4byte 0x00008000
.L_FUN_060C8954_060C9094:
    .4byte FUN_060C8954
