/* FUN_0604A400: the disc's 0604A400-0604A46F
 * Nothing in the program leads here. */
    .global FUN_0604A400
FUN_0604A400:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604DAE2_0604A460, r1
    mov.l .L_x01_slot_21_0604A464, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r13
    mov.l .L_main_VAR_06026318_0604A468, r8
    mov r8, r12
    mov.l @r8, r5
    add #-0x4, r12
    mov.l .L_main_FUN_060060CC_0604A46C, r10
    jsr @r10
    mov.l @r12, r4
    mov.w .L_wpool_0604A45C, r9
    mov r8, r11
    muls.w r9, r0
    add #-0x8, r11
    sts macl, r3
    mov.l r3, @(24, r13)
    mov.l @r11, r5
    jsr @r10
    mov.l @r8, r4
    muls.w r9, r0
    sts macl, r3
    mov.l r3, @(28, r13)
    mov.l @r12, r5
    jsr @r10
    mov.l @r11, r4
    muls.w r9, r0
    sts macl, r3
    mov.l r3, @(32, r13)
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A45C:
    .2byte 0x0168
    .2byte 0x0000
    .balign 4
.L_VAR_0604DAE2_0604A460:
    .4byte VAR_0604DAE2
.L_x01_slot_21_0604A464:
    .4byte x01_slot_21
.L_main_VAR_06026318_0604A468:
    .4byte main_VAR_06026318
.L_main_FUN_060060CC_0604A46C:
    .4byte main_FUN_060060CC
