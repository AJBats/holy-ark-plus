/* FUN_060181A0: the disc's 060181A0-060181C7 */
    .global FUN_060181A0
FUN_060181A0:
    mov.l r14, @-r15
    mov r15, r14
    extu.b r5, r5
    mov.l .L_VAR_060206F4_060181C4, r1
    add r5, r5
    mov.l @r1, r1
    mov.w .L_wpool_060181C0, r2
    add r1, r5
    mov.w @r5, r1
    and r2, r1
    mov.w r1, @r4
    mov.w @r5, r1
    add #0x2, r4
    mov.b r1, @r4
    rts
    mov.l @r15+, r14
.L_wpool_060181C0:
    .2byte 0xFF00
    .2byte 0x0000
    .balign 4
.L_VAR_060206F4_060181C4:
    .4byte VAR_060206F4
