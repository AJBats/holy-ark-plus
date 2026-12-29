/* FUN_06053760: the disc's 06053760-060537A7
 * Nothing in the program leads here. */
    .global FUN_06053760
FUN_06053760:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021884_060537A0, r1
    mov.l @r1, r10
    mov #0x0, r8
    mov r1, r12
    mov r4, r9
    add r9, r9
    mov.l .L_main_FUN_06014E38_060537A4, r11
.L_0605377A:
    mov.l @r12, r1
    sub r10, r1
    cmp/ge r9, r1
    bt .L_0605378E
    jsr @r11
    mov #0x1, r4
    add #0x1, r8
    mov.w .L_wpool_0605379C, r1
    cmp/gt r1, r8
    bf .L_0605377A
.L_0605378E:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605379C:
    .2byte 0x00EF
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021884_060537A0:
    .4byte main_VAR_06021884
.L_main_FUN_06014E38_060537A4:
    .4byte main_FUN_06014E38
