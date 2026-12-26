/* FUN_060C0DE4: the disc's 060C0DE4-060C0E2F */
    .global FUN_060C0DE4
FUN_060C0DE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r8
    mov r5, r9
    mov r6, r10
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_FUN_060C55E8_060C0E24, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C385C_060C0E28, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C4304_060C0E2C, r0
    mov r15, r7
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C55E8_060C0E24:
    .4byte FUN_060C55E8
.L_FUN_060C385C_060C0E28:
    .4byte FUN_060C385C
.L_FUN_060C4304_060C0E2C:
    .4byte FUN_060C4304
