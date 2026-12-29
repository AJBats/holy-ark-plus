/* FUN_0606B608: the disc's 0606B608-0606B62F */
    .global FUN_0606B608
FUN_0606B608:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_0606B626, r1
    mov.b @r1, r0
    and #0xFC, r0
    or #0x2, r0
    mov.b r0, @r1
    mov.l .L_VAR_06074394_0606B628, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_06074398_0606B62C, r1
    mov #0x0, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
.L_wpool_0606B626:
    .2byte 0xFE16
    .balign 4
.L_VAR_06074394_0606B628:
    .4byte VAR_06074394
.L_VAR_06074398_0606B62C:
    .4byte VAR_06074398
