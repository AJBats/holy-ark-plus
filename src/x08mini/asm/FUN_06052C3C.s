/* FUN_06052C3C: the disc's 06052C3C-06052CD7 */
    .global FUN_06052C3C
FUN_06052C3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    tst r10, r10
    bf/s .L_06052C5E
    mov r15, r14
    mov.w .L_wpool_06052CC2, r4
    mov.l .L_FUN_06053ACC_06052CCC, r1
    jsr @r1
    nop
    bra .L_06052CB0
    mov #0x0, r0
.L_06052C5E:
    mov.w .L_wpool_06052CC4, r8
    mov.w .L_wpool_06052CC6, r11
    mov.l @r10, r1
    mov r8, r5
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r14
    mov r0, r9
    cmp/pl r9
    bf .L_06052CB0
    mov.l .L_FUN_060543C8_06052CD0, r0
    jsr @r0
    mov r10, r4
    mov.l @(4, r0), r1
    shlr2 r1
    shlr2 r1
    sub r8, r1
    mov r1, r8
    mov.w .L_wpool_06052CC8, r1
    mov r8, r4
    add r1, r4
    cmp/pz r4
    bt .L_06052C92
    add r1, r4
.L_06052C92:
    mov.l .L_main_FUN_0601F1B2_06052CD4, r1
    jsr @r1
    nop
    mov.w .L_wpool_06052CC4, r1
    mul.l r1, r4
    mov.l @r10, r1
    sts macl, r5
    mov r1, r0
    mov.l @(r0, r11), r11
    mov r10, r4
    jsr @r11
    mov.l r11, @r14
    mov r0, r1
    add r1, r9
    mov r9, r0
.L_06052CB0:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052CC2:
    .2byte 0x0504
.L_wpool_06052CC4:
    .2byte 0x0800
.L_wpool_06052CC6:
    .2byte 0x01B8
.L_wpool_06052CC8:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052CCC:
    .4byte FUN_06053ACC
.L_FUN_060543C8_06052CD0:
    .4byte FUN_060543C8
.L_main_FUN_0601F1B2_06052CD4:
    .4byte main_FUN_0601F1B2
