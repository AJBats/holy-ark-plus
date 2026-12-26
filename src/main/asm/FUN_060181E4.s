/* FUN_060181E4: the disc's 060181E4-0601820B
 * Nothing in the program leads here. */
    .global FUN_060181E4
FUN_060181E4:
    mov.l r14, @-r15
    extu.b r5, r5
    mov.l .L_VAR_06020700_06018208, r2
    mov.l @r2, r1
    add r5, r5
    add r5, r1
    mov.w @r1, r1
    mov r15, r14
    shlr8 r1
    mov.b r1, @r4
    mov.l @r2, r1
    add r1, r5
    mov.w @r5, r1
    add #0x1, r4
    mov.b r1, @r4
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_06020700_06018208:
    .4byte VAR_06020700
