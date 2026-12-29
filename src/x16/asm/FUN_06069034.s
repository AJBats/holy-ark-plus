/* FUN_06069034: the disc's 06069034-06069083 */
    .global FUN_06069034
FUN_06069034:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    mov.l .L_main_FUN_0601870C_0606907C, r0
    jsr @r0
    mov r5, r4
    mov r0, r4
    mov r15, r5
    add #0x2, r5
    mov r15, r6
    add #0x4, r6
    mov r15, r7
    add #0x6, r7
    mov r15, r3
    add #0x8, r3
    mov r15, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.w r1, @r3
    mov.w r1, @r7
    mov.w r1, @r6
    mov.w r1, @r5
    mov.w r1, @r15
    mov.l .L_FUN_0606D6C0_06069080, r0
    mov #0x0, r7
    mov r15, r6
    mov r4, r5
    jsr @r0
    mov r8, r4
    add #0xC, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601870C_0606907C:
    .4byte main_FUN_0601870C
.L_FUN_0606D6C0_06069080:
    .4byte FUN_0606D6C0
