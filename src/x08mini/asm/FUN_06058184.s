/* FUN_06058184: the disc's 06058184-060581AF */
    .global FUN_06058184
FUN_06058184:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov.l .L_pool_060581A4, r1
    mov.l @r1, r2
    mov.l .L_VAR_0605F760_060581A8, r3
    mov r7, r1
    add r1, r1
    add r2, r1
    mov.l .L_pool_060581AC, r2
    mov r1, r0
    mov.b @(r0, r2), r1
    mov r7, r0
    mov.b r1, @(r0, r3)
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_060581A4:
    .4byte 0x25A00404
.L_VAR_0605F760_060581A8:
    .4byte VAR_0605F760
.L_pool_060581AC:
    .4byte 0x25A000A0
