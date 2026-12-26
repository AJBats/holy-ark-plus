/* FUN_0601AD48: the disc's 0601AD48-0601AD93 */
    .global FUN_0601AD48
FUN_0601AD48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov.l .L_FUN_0601ABDC_0601AD90, r10
    mov #0x4, r6
    jsr @r10
    mov r14, r5
    tst r0, r0
    bf/s .L_0601AD7C
    mov.l r0, @r9
    mov r14, r5
    add #0x4, r5
    mov #0x4, r6
    jsr @r10
    mov r8, r4
    tst r0, r0
    bf/s .L_0601AD7C
    mov.l r0, @r9
    bra .L_0601AD7E
    mov.l @(4, r14), r0
.L_0601AD7C:
    mov #0x0, r0
.L_0601AD7E:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601ABDC_0601AD90:
    .4byte FUN_0601ABDC
