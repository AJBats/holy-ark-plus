/* FUN_0601ACF4: the disc's 0601ACF4-0601AD47 */
    .global FUN_0601ACF4
FUN_0601ACF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov.l .L_FUN_0601ABDC_0601AD44, r11
    mov #0x2, r6
    jsr @r11
    mov r14, r5
    tst r0, r0
    bf/s .L_0601AD2E
    mov.l r0, @r10
    mov r14, r8
    add #0x2, r8
    mov #0x2, r6
    mov r8, r5
    jsr @r11
    mov r9, r4
    tst r0, r0
    bf/s .L_0601AD2E
    mov.l r0, @r10
    mov.w @r8, r1
    bra .L_0601AD30
    extu.w r1, r0
.L_0601AD2E:
    mov #0x0, r0
.L_0601AD30:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601ABDC_0601AD44:
    .4byte FUN_0601ABDC
