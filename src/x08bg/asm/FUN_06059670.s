/* FUN_06059670: the disc's 06059670-060596C7 */
    .global FUN_06059670
FUN_06059670:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r1
    add #0x1, r1
    mov r6, r2
    mov.b @r1, r1
    add #0x1, r2
    mov.b r1, @r6
    mov r4, r1
    add #0x3, r1
    mov.b @r1, r1
    mov.l .L_FUN_06059628_060596C4, r0
    mov.b r1, @r2
    mov r6, r2
    mov r4, r1
    add #0x5, r1
    mov.b @r1, r1
    add #0x2, r2
    mov.b r1, @r2
    mov r6, r2
    mov r4, r1
    add #0x7, r1
    mov.b @r1, r1
    add #0x3, r2
    mov.b r1, @r2
    mov r6, r2
    mov r4, r1
    add #0x9, r1
    mov.b @r1, r1
    add #0x4, r2
    mov.b r1, @r2
    mov r4, r1
    add #0xB, r1
    mov.b @r1, r1
    add #0x5, r6
    jsr @r0
    mov.b r1, @r6
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06059628_060596C4:
    .4byte FUN_06059628
