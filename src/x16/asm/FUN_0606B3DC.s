/* FUN_0606B3DC: the disc's 0606B3DC-0606B3EB
 * Nothing in the program leads here. */
    .global FUN_0606B3DC
FUN_0606B3DC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060743C0_0606B3E8, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060743C0_0606B3E8:
    .4byte VAR_060743C0
