/* FUN_060417F0: the disc's 060417F0-0604183B */
    .global FUN_060417F0
FUN_060417F0:
    mov.l .L_VAR_06046D20_06041828, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r5
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r6
    mov.l .L_main_VAR_06021828_0604182C, r3
    mov r3, r2
    mov.l @r2+, r1
    mov.l .L_VAR_06049D00_06041830, r7
    mov.l r1, @r7
    mov.l @r2, r1
    mov.l .L_VAR_06049D04_06041834, r7
    mov.l r1, @r7
    mov.l r5, @r3
    mov.l r6, @r2
    mov.l .L_VAR_06046DD8_06041838, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x3, r1
    rts
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06041828:
    .4byte VAR_06046D20
.L_main_VAR_06021828_0604182C:
    .4byte main_VAR_06021828
.L_VAR_06049D00_06041830:
    .4byte VAR_06049D00
.L_VAR_06049D04_06041834:
    .4byte VAR_06049D04
.L_VAR_06046DD8_06041838:
    .4byte VAR_06046DD8
