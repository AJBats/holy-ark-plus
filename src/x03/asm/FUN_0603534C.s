/* FUN_0603534C: the disc's 0603534C-0603535B */
    .global FUN_0603534C
FUN_0603534C:
    mov.l .L_VAR_0603CD58_06035358, r1
    mov.w @r1, r1
    exts.w r4, r4
    cmp/gt r4, r1
    rts
    movt r0
    .balign 4
.L_VAR_0603CD58_06035358:
    .4byte VAR_0603CD58
