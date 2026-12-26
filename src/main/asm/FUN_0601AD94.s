/* FUN_0601AD94: the disc's 0601AD94-0601ADBB */
    .global FUN_0601AD94
FUN_0601AD94:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r5, r8
    mov.l .L_FUN_0601ABDC_0601ADB8, r0
    mov #0x4, r6
    jsr @r0
    mov r14, r5
    mov.l r0, @r8
    mov.l @r14+, r0
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601ABDC_0601ADB8:
    .4byte FUN_0601ABDC
