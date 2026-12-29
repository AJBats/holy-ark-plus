/* FUN_0602D2F4: the disc's 0602D2F4-0602D347 */
    .global FUN_0602D2F4
FUN_0602D2F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r12
    mov r6, r11
    mov r7, r9
    extu.w r12, r12
    extu.w r11, r11
    extu.w r9, r9
    mov.l .L_pool_0602D33C, r10
    mov.l .L_main_FUN_06016068_0602D340, r0
    mov.l @(24, r15), r8
    mov r10, r5
    mov.l @(28, r15), r4
    jsr @r0
    extu.w r8, r8
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l r10, @-r15
    mov.l .L_main_FUN_06016600_0602D344, r0
    mov r8, r7
    mov r9, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0602D33C:
    .4byte 0x0607C000
.L_main_FUN_06016068_0602D340:
    .4byte main_FUN_06016068
.L_main_FUN_06016600_0602D344:
    .4byte main_FUN_06016600
