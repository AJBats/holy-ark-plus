/* FUN_060C90AC: the disc's 060C90AC-060C914B */
    .global FUN_060C90AC
FUN_060C90AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_DAT_060C9098_060C9124, r5
    mov.l .L_main_FUN_0601F2D8_060C9128, r1
    mov #0x12, r6
    jsr @r1
    mov r15, r4
    mov.l .L_FUN_060C6BFC_060C912C, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    mov r1, r9
    mov.l .L_FUN_060C6D24_060C9130, r0
    mov r15, r5
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C911E, r1
    muls.w r1, r9
    exts.w r0, r8
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C9134, r1
    add r1, r2
    mov r8, r1
    add r1, r1
    add r2, r1
    mov r1, r3
    add #0x50, r3
    mov.w @r3, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bf .L_060C90FA
    mov #-0x1, r0
    bra .L_060C9116
    add #0x14, r15
.L_060C90FA:
    mov.l .L_pool_060C9138, r1
    and r0, r1
    tst r1, r1
    bt .L_060C9112
    mov.w .L_wpool_060C9120, r1
    and r2, r1
    mov.w r1, @r3
    mov.l .L_FUN_060C8954_060C913C, r0
    jsr @r0
    mov r9, r4
    bra .L_060C9114
    mov #0x0, r0
.L_060C9112:
    mov #-0x2, r0
.L_060C9114:
    add #0x14, r15
.L_060C9116:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C911E:
    .2byte 0x00CC
.L_wpool_060C9120:
    .2byte 0x7FFF
    .2byte 0x0000
    .balign 4
.L_DAT_060C9098_060C9124:
    .4byte DAT_060C9098
.L_main_FUN_0601F2D8_060C9128:
    .4byte main_FUN_0601F2D8
.L_FUN_060C6BFC_060C912C:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C9130:
    .4byte FUN_060C6D24
.L_main_VAR_06020730_060C9134:
    .4byte main_VAR_06020730
.L_pool_060C9138:
    .4byte 0x00008000
.L_FUN_060C8954_060C913C:
    .4byte FUN_060C8954
DAT_060C9140:
    .asciz "aSubItem"
    .byte 0x00, 0x00, 0x00
