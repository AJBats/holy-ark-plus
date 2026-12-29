/* FUN_060C06AC: the disc's 060C06AC-060C071F */
    .global FUN_060C06AC
FUN_060C06AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r9
    mov r5, r8
    mov r6, r10
    exts.w r9, r9
    exts.w r8, r8
    mov.l .L_FUN_060C550C_060C070C, r0
    mov r15, r7
    mov r8, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r11
    mov.l .L_FUN_060C3B50_060C0710, r0
    mov r15, r7
    mov r10, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C4208_060C0714, r0
    mov r15, r7
    mov r10, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C526C_060C0718, r0
    mov r15, r7
    mov r10, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C5368_060C071C, r0
    mov r11, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C550C_060C070C:
    .4byte FUN_060C550C
.L_FUN_060C3B50_060C0710:
    .4byte FUN_060C3B50
.L_FUN_060C4208_060C0714:
    .4byte FUN_060C4208
.L_FUN_060C526C_060C0718:
    .4byte FUN_060C526C
.L_FUN_060C5368_060C071C:
    .4byte FUN_060C5368
