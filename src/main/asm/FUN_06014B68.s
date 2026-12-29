/* FUN_06014B68: the disc's 06014B68-06014BBF */
    .global FUN_06014B68
FUN_06014B68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0601F548_06014BB0, r1
    mov.b @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06014BA8
    exts.b r4, r9
    mov #0x0, r8
    mov r8, r0
.L_06014B7C:
    shll2 r0
    mov.l .L_VAR_06026430_06014BB4, r1
    mov.l @(r0, r1), r2
    tst r2, r2
    bt/s .L_06014B9E
    mov r8, r0
    mov.l .L_VAR_06026480_06014BB8, r1
    mov.b @(r0, r1), r1
    cmp/eq r9, r1
    bf .L_06014B9E
    mov.l .L_VAR_060264A0_06014BBC, r1
    mov.b @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_06014B9E
    jsr @r2
    nop
.L_06014B9E:
    add #0x1, r8
    mov #0x13, r1
    cmp/hi r1, r8
    bf/s .L_06014B7C
    mov r8, r0
.L_06014BA8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0601F548_06014BB0:
    .4byte DAT_0601F548
.L_VAR_06026430_06014BB4:
    .4byte VAR_06026430
.L_VAR_06026480_06014BB8:
    .4byte VAR_06026480
.L_VAR_060264A0_06014BBC:
    .4byte VAR_060264A0
