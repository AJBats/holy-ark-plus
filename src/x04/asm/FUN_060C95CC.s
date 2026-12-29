/* FUN_060C95CC: the disc's 060C95CC-060C966F */
    .global FUN_060C95CC
FUN_060C95CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r9
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_DAT_060C95C0_060C9654, r1
    mov.l .L_FUN_060C6BFC_060C9658, r0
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
    mov.l .L_FUN_060C6DA8_060C965C, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r3
    mov.w .L_wpool_060C9650, r1
    mov.l .L_main_VAR_06020730_060C9660, r2
    add #0xC, r15
    muls.w r1, r8
    lds.l @r15+, pr
    sts macl, r1
    add r2, r1
    add r3, r1
    mov.l @r15+, r9
    add #0x78, r1
    mov.b @r1, r0
    rts
    mov.l @r15+, r8
.L_wpool_060C9650:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_DAT_060C95C0_060C9654:
    .4byte DAT_060C95C0
.L_FUN_060C6BFC_060C9658:
    .4byte FUN_060C6BFC
.L_FUN_060C6DA8_060C965C:
    .4byte FUN_060C6DA8
.L_main_VAR_06020730_060C9660:
    .4byte main_VAR_06020730
DAT_060C9664:
    .asciz "aAddMagic"
    .byte 0x00, 0x00
