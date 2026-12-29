/* FUN_0605424C: the disc's 0605424C-06054283 */
    .global FUN_0605424C
FUN_0605424C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov r1, r2
    add #0x38, r2
    mov r2, r1
    add #0x68, r1
    mov.l @r1, r4
    add r6, r5
    cmp/hi r4, r5
    bf/s .L_06054276
    mov r15, r14
    mov r5, r6
    sub r4, r6
    add #0x3, r6
    mov r2, r1
    add #0x64, r1
    mov.l @r1, r5
    mov.l .L_FUN_06057E9C_06054280, r1
    jsr @r1
    shlr2 r6
.L_06054276:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06057E9C_06054280:
    .4byte FUN_06057E9C
