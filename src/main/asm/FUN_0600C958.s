/* FUN_0600C958: the disc's 0600C958-0600C96B */
    .global FUN_0600C958
FUN_0600C958:
    shll2 r6
    mov r4, r0
    mov.l .L_FUN_0600E894_0600C968, r1
    mov r5, r4
    mov r0, r5
    jmp @r1
    mov #0xE, r7
    .2byte 0x0000
    .balign 4
.L_FUN_0600E894_0600C968:
    .4byte FUN_0600E894
