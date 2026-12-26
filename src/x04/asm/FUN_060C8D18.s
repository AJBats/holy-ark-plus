/* FUN_060C8D18: the disc's 060C8D18-060C8DBB */
    .global FUN_060C8D18
FUN_060C8D18:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r8
    exts.w r4, r4
    exts.w r8, r8
    mov.l .L_DAT_060C8D0C_060C8DA4, r1
    mov.l .L_FUN_060C6BFC_060C8DA8, r0
    mov.b @r1+, r2
    mov r15, r5
    mov.b r2, @r15
    mov r15, r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r4
    mov #0x0, r3
    mov.w .L_wpool_060C8DA0, r6
    mov.l .L_main_VAR_06020730_060C8DAC, r7
    mov.w .L_wpool_060C8DA2, r1
    and r1, r8
    mov r3, r1
.L_060C8D70:
    muls.w r6, r4
    add r1, r1
    sts macl, r2
    add r7, r2
    add r2, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_060C8D88
    mov.w r8, @r1
    bra .L_060C8D98
    mov r3, r0
.L_060C8D88:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov #0xF, r1
    cmp/gt r1, r3
    bf/s .L_060C8D70
    mov r3, r1
    mov #-0x1, r0
.L_060C8D98:
    add #0xC, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C8DA0:
    .2byte 0x00CC
.L_wpool_060C8DA2:
    .2byte 0x7FFF
    .balign 4
.L_DAT_060C8D0C_060C8DA4:
    .4byte DAT_060C8D0C
.L_FUN_060C6BFC_060C8DA8:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C8DAC:
    .4byte main_VAR_06020730
DAT_060C8DB0:
    .asciz "aAddItmS"
    .byte 0x00, 0x00, 0x00
