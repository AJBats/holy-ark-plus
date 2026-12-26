/* FUN_0604A608: the disc's 0604A608-0604A673
 * Nothing in the program leads here. */
    .global FUN_0604A608
FUN_0604A608:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.b r9, r9
    mov.l .L_VAR_0604BB00_0604A660, r12
    mov.l .L_main_FUN_0601F284_0604A664, r0
    mov #0x20, r6
    mov #0x20, r5
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_0604A580_0604A668, r0
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l .L_FUN_0604B6FC_0604A66C, r0
    jsr @r0
    mov r11, r4
    exts.b r0, r10
    mov r9, r8
    sub r10, r8
    exts.b r8, r8
    mov r8, r4
    add r12, r4
    mov.l .L_main_FUN_0601F2D8_0604A670, r1
    mov r9, r6
    jsr @r1
    mov r11, r5
    mov r10, r0
    add r8, r0
    mov #0x0, r1
    mov.b r1, @(r0, r12)
    lds.l @r15+, pr
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0604BB00_0604A660:
    .4byte VAR_0604BB00
.L_main_FUN_0601F284_0604A664:
    .4byte main_FUN_0601F284
.L_FUN_0604A580_0604A668:
    .4byte FUN_0604A580
.L_FUN_0604B6FC_0604A66C:
    .4byte FUN_0604B6FC
.L_main_FUN_0601F2D8_0604A670:
    .4byte main_FUN_0601F2D8
