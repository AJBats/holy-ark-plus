/* FUN_060562AC: the disc's 060562AC-060562D3 */
    .global FUN_060562AC
FUN_060562AC:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_060562CA, r1
    mov.b @r1, r0
    and #0xFC, r0
    or #0x2, r0
    mov.b r0, @r1
    mov.l .L_VAR_0605CA10_060562CC, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605CA14_060562D0, r1
    mov #0x0, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
.L_wpool_060562CA:
    .2byte 0xFE16
    .balign 4
.L_VAR_0605CA10_060562CC:
    .4byte VAR_0605CA10
.L_VAR_0605CA14_060562D0:
    .4byte VAR_0605CA14
