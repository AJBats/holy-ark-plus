/* FUN_060181C8: the disc's 060181C8-060181E3
 * Nothing in the program leads here. */
    .global FUN_060181C8
FUN_060181C8:
    mov.l r14, @-r15
    mov r15, r14
    extu.b r5, r5
    mov.l .L_VAR_06020704_060181E0, r1
    mov.l @r1, r1
    add r5, r5
    add r1, r5
    mov.w @r5, r1
    mov.w r1, @r4
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_06020704_060181E0:
    .4byte VAR_06020704
