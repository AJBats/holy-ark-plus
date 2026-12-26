/* FUN_0606D168: the disc's 0606D168-0606D19F */
    .global FUN_0606D168
FUN_0606D168:
    mov.w @r4, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_0606D19C
    mov.l .L_VAR_0607B5FA_0606D194, r3
    mov.l .L_VAR_0607ADF0_0606D198, r7
.L_0606D174:
    mov.w @r3, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r3
    extu.w r2, r2
    mov r2, r0
    mov.w @r4+, r1
    add r0, r0
    mov.w r1, @(r0, r7)
    mov.w @r4, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_0606D174
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0607B5FA_0606D194:
    .4byte VAR_0607B5FA
.L_VAR_0607ADF0_0606D198:
    .4byte VAR_0607ADF0
.L_0606D19C:
    rts
    nop
