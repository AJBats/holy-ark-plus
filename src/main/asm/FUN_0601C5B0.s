/* FUN_0601C5B0: the disc's 0601C5B0-0601C5DF */
    .global FUN_0601C5B0
FUN_0601C5B0:
    mov.l r14, @-r15
    mov #0x17, r1
    cmp/hi r1, r4
    bf/s .L_0601C5BE
    mov r15, r14
    bra .L_0601C5D6
    mov #-0x6, r0
.L_0601C5BE:
    mov.l .L_VAR_0602BC38_0601C5DC, r1
    mov.l @r1, r1
    add r4, r1
    mov r1, r2
    add #0x18, r2
    mov.b @r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0601C5D6
    mov #-0x7, r0
    mov #0x0, r1
    mov.b r1, @r2
    mov #0x0, r0
.L_0601C5D6:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0602BC38_0601C5DC:
    .4byte VAR_0602BC38
