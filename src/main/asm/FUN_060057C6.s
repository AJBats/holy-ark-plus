/* FUN_060057C6: the disc's 060057C6-060057DB */
    .global FUN_060057C6
FUN_060057C6:
    sts.l pr, @-r15
    mov.l .L_FUN_06010D92_06005884, r0
    mov.l r5, @-r15
    jsr @r0
    mov #0x3, r5
    mov.l @r15+, r5
    lds.l @r15+, pr
    mov.b @(234, gbr), r0
    mov #0x14, r1
    bra .L_060057FE
    mov #0x38, r2
