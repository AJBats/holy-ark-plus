/* FUN_060C82C0: the disc's 060C82C0-060C833F */
    .global FUN_060C82C0
FUN_060C82C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r10
    mov.l .L_DAT_060C82AC_060C832C, r5
    mov.l .L_FUN_060C6BFC_060C8330, r0
    jsr @r0
    mov r9, r4
    mov #0x0, r8
    mov.l .L_FUN_060C81C0_060C8334, r12
    mov.l .L_FUN_060C8C7C_060C8338, r11
    mov r8, r5
.L_060C82E0:
    jsr @r12
    mov r9, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_060C830E
    mov r8, r1
    mov r8, r5
    jsr @r11
    mov r9, r4
    exts.w r0, r4
    mov.l .L_FUN_060C635C_060C833C, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    extu.w r1, r1
    and r10, r1
    tst r1, r1
    bt/s .L_060C830E
    mov r8, r1
    bra .L_060C831C
    mov r8, r0
.L_060C830E:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_060C82E0
    mov r8, r5
    mov #-0x1, r0
.L_060C831C:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060C82AC_060C832C:
    .4byte DAT_060C82AC
.L_FUN_060C6BFC_060C8330:
    .4byte FUN_060C6BFC
.L_FUN_060C81C0_060C8334:
    .4byte FUN_060C81C0
.L_FUN_060C8C7C_060C8338:
    .4byte FUN_060C8C7C
.L_FUN_060C635C_060C833C:
    .4byte FUN_060C635C
