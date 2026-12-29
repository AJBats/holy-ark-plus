/* FUN_0605A0F4: the disc's 0605A0F4-0605A127 */
    .global FUN_0605A0F4
FUN_0605A0F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_FUN_06059FAC_0605A120, r0
    mov #0x64, r6
    jsr @r0
    mov r9, r5
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_0605A124, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    lds.l @r15+, pr
    sub r1, r8
    mov.l @r15+, r9
    exts.w r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06059FAC_0605A120:
    .4byte FUN_06059FAC
.L_FUN_0605A97C_0605A124:
    .4byte FUN_0605A97C
