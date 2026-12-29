/* FUN_0604A5BC: the disc's 0604A5BC-0604A60F
 * Nothing in the program leads here. */
    .global FUN_0604A5BC
FUN_0604A5BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604A60C, r11
    jsr @r11
    mov r4, r8
    mov.w .L_wpool_0604A602, r1
    mov r8, r3
    add r1, r3
    mov.w .L_wpool_0604A604, r10
    mov.w .L_wpool_0604A606, r9
    mov r0, r2
    mov.l @r3, r1
    and r9, r2
    add r10, r1
    add r2, r1
    jsr @r11
    mov.l r1, @r3
    mov.w .L_wpool_0604A608, r1
    add r1, r8
    mov r0, r2
    mov.l @r8, r1
    and r9, r2
    add r10, r1
    add r2, r1
    mov.l r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604A602:
    .2byte 0x00A0
.L_wpool_0604A604:
    .2byte 0xC000
.L_wpool_0604A606:
    .2byte 0x7FFF
.L_wpool_0604A608:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_0604A60C:
    .4byte main_FUN_060054E0
