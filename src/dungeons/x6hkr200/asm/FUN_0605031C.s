/* FUN_0605031C: the disc's 0605031C-0605037F
 * Nothing in the program leads here. */
    .global FUN_0605031C
FUN_0605031C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06050370, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_06050372, r0
    mov.l r5, @(r0, r4)
    mov r5, r2
    shll8 r2
    mov r6, r4
    cmp/pz r4
    bt/s .L_06050338
    mov r7, r8
    mov.w .L_wpool_06050374, r1
    add r1, r4
.L_06050338:
    mov.l .L_main_FUN_0601F1B8_06050378, r6
    jsr @r6
    nop
    mov r4, r5
    mov.l .L_main_FUN_0601F1E4_0605037C, r7
    jsr @r7
    mov r2, r4
    cmp/pz r8
    bt/s .L_06050350
    mov r8, r4
    mov.w .L_wpool_06050374, r1
    add r1, r4
.L_06050350:
    jsr @r6
    nop
    cmp/pz r0
    bt/s .L_0605035E
    mov r4, r2
    mov.w .L_wpool_06050374, r1
    add r1, r0
.L_0605035E:
    jsr @r6
    mov r0, r4
    mul.l r4, r2
    lds.l @r15+, pr
    sts macl, r1
    mov r1, r0
    sub r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06050370:
    .2byte 0x008C
.L_wpool_06050372:
    .2byte 0x0090
.L_wpool_06050374:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B8_06050378:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601F1E4_0605037C:
    .4byte main_FUN_0601F1E4
