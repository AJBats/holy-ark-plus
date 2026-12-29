/* FUN_0601BC28: the disc's 0601BC28-0601BC3B */
    .global FUN_0601BC28
FUN_0601BC28:
    mov.l r14, @-r15
    mov r15, r14
    add #0x6C, r4
    mov.l r6, @(36, r4)
    mov.l r5, @(40, r4)
    mov #0x4, r1
    mov.l r1, @(56, r4)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
