/* FUN_0603AE78: the disc's 0603AE78-0603AE83 */
    .global FUN_0603AE78
FUN_0603AE78:
    mov.l .L_VAR_0603D7EC_0603AE80, r1
    rts
    mov.w @r1, r0
    .2byte 0x0000
    .balign 4
.L_VAR_0603D7EC_0603AE80:
    .4byte VAR_0603D7EC
