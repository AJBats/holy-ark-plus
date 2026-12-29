/* FUN_060C8C7C: the disc's 060C8C7C-060C8D17 */
    .global FUN_060C8C7C
FUN_060C8C7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r9
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_DAT_060C8C70_060C8CFC, r1
    mov.l .L_FUN_060C6BFC_060C8D00, r0
    mov.b @r1+, r2
    mov r15, r5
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
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r8
    mov.l .L_FUN_060C6D24_060C8D04, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    mov.w .L_wpool_060C8CF6, r2
    mov.l .L_main_VAR_06020730_060C8D08, r3
    add r1, r1
    add #0xC, r15
    muls.w r2, r8
    lds.l @r15+, pr
    sts macl, r2
    add r3, r2
    add r2, r1
    add #0x50, r1
    mov.w @r1, r2
    mov.l @r15+, r9
    mov.w .L_wpool_060C8CF8, r1
    mov r1, r0
    mov.l @r15+, r8
    rts
    and r2, r0
.L_wpool_060C8CF6:
    .2byte 0x00CC
.L_wpool_060C8CF8:
    .2byte 0x0FFF
    .2byte 0x0000
    .balign 4
.L_DAT_060C8C70_060C8CFC:
    .4byte DAT_060C8C70
.L_FUN_060C6BFC_060C8D00:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C8D04:
    .4byte FUN_060C6D24
.L_main_VAR_06020730_060C8D08:
    .4byte main_VAR_06020730
DAT_060C8D0C:
    .asciz "aAddItem"
    .byte 0x00, 0x00, 0x00
