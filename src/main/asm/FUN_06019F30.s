/* FUN_06019F30: the disc's 06019F30-06019F83 */
    .global FUN_06019F30
FUN_06019F30:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_06019F7C, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov r8, r1
    add #0x5C, r1
    mov.l @r1, r0
    cmp/eq #0x4, r0
    bf/s .L_06019F6C
    add #0x4, r15
    mov.l .L_FUN_0601BC94_06019F80, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_06019F68
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_06019F6E
    mov #0x0, r0
.L_06019F68:
    bra .L_06019F6E
    mov #0x1, r0
.L_06019F6C:
    mov #0x0, r0
.L_06019F6E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06018BC8_06019F7C:
    .4byte FUN_06018BC8
.L_FUN_0601BC94_06019F80:
    .4byte FUN_0601BC94
