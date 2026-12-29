/* FUN_06053F18: the disc's 06053F18-06053F9B */
    .global FUN_06053F18
FUN_06053F18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r12
    mov.l @r8, r1
    mov.l .L_FUN_06052BC0_06053F90, r0
    mov r1, r10
    jsr @r0
    add #0x38, r10
    tst r9, r9
    bt/s .L_06053F50
    mov r0, r11
    mov r10, r1
    add #0x54, r1
    mov.l @r1, r5
    mov.l .L_FUN_06056D3C_06053F94, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    sub r11, r1
    mov.l r1, @r9
.L_06053F50:
    tst r12, r12
    bt .L_06053F7C
    mov.l @r8, r1
    mov.w .L_wpool_06053F8E, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605AEC8_06053F98, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x54, r1
    mov r0, r5
    shll8 r5
    add r5, r5
    shll2 r5
    mov.l .L_FUN_06056D3C_06053F94, r0
    mov.l @r1, r1
    mov r8, r4
    jsr @r0
    add r1, r5
    mov r0, r1
    sub r11, r1
    mov.l r1, @r12
.L_06053F7C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053F8E:
    .2byte 0x0188
    .balign 4
.L_FUN_06052BC0_06053F90:
    .4byte FUN_06052BC0
.L_FUN_06056D3C_06053F94:
    .4byte FUN_06056D3C
.L_FUN_0605AEC8_06053F98:
    .4byte FUN_0605AEC8
