/* FUN_06058678: the disc's 06058678-060586A3 */
    .global FUN_06058678
FUN_06058678:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov.l .L_pool_06058698, r1
    mov.l @r1, r2
    mov.l .L_pool_0605869C, r3
    mov r7, r1
    add r1, r1
    add r2, r1
    mov.l .L_pool_060586A0, r2
    mov r1, r0
    mov.b @(r0, r2), r1
    mov r7, r0
    mov.b r1, @(r0, r3)
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06058698:
    .4byte 0x25A00404
.L_pool_0605869C:
    .4byte 0x060CBE80
.L_pool_060586A0:
    .4byte 0x25A000A0
