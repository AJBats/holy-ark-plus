/* FUN_06058798: the disc's 06058798-060587FF */
    .global FUN_06058798
FUN_06058798:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_060587F4, r0
    mov r1, r7
    add #0x38, r7
    mov.l @(r0, r1), r2
    mov r7, r6
    mov.w .L_wpool_060587F6, r1
    add r1, r6
    add #0x26, r2
    mov.b @r2, r1
    mov r15, r14
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_060587C0
    mov.l @r6, r3
    mov r5, r1
    shlr r1
    bra .L_060587C4
    add r3, r1
.L_060587C0:
    mov r3, r1
    add r5, r1
.L_060587C4:
    mov.l r1, @r6
    mov.w .L_wpool_060587F8, r2
    mov r7, r3
    add r2, r3
    mov r5, r1
    shlr r1
    add r1, r1
    mov.l @r3, r2
    mov.w .L_wpool_060587FA, r0
    add r1, r2
    mov.l r2, @r3
    mov.l @(r0, r7), r1
    cmp/hs r1, r2
    bf/s .L_060587F0
    mov r14, r15
    mov.w .L_wpool_060587FC, r0
    mov.l @(r0, r7), r1
    shlr r1
    add r1, r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @r3
.L_060587F0:
    rts
    mov.l @r15+, r14
.L_wpool_060587F4:
    .2byte 0x0180
.L_wpool_060587F6:
    .2byte 0x0098
.L_wpool_060587F8:
    .2byte 0x0088
.L_wpool_060587FA:
    .2byte 0x0084
.L_wpool_060587FC:
    .2byte 0x0080
    .2byte 0x0000
