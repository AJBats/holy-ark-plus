/* FUN_06019354: the disc's 06019354-060193B7 */
    .global FUN_06019354
FUN_06019354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    tst r8, r8
    bf/s .L_06019372
    mov r5, r9
    mov.l .L_FUN_060198A8_060193B0, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_060193A4
    add #0x4, r14
.L_06019372:
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_060193B4, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_0601938E
    add #0x4, r15
    bra .L_060193A2
    mov #-0x11, r0
.L_0601938E:
    mov r8, r1
    add #0x68, r1
    mov.l @r1, r8
    mov.l .L_FUN_060198A8_060193B0, r0
    mov #0x0, r4
    jsr @r0
    mov.l r9, @r1
    cmp/pz r0
    bf .L_060193A2
    mov r8, r0
.L_060193A2:
    add #0x4, r14
.L_060193A4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060198A8_060193B0:
    .4byte FUN_060198A8
.L_FUN_06018BC8_060193B4:
    .4byte FUN_06018BC8
