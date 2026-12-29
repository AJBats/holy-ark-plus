/* FUN_060C6934: the disc's 060C6934-060C6993 */
    .global FUN_060C6934
FUN_060C6934:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x0, r8
    mov.l .L_DAT_060BA124_060C6990, r10
    tst r11, r11
.L_060C6946:
    bt .L_060C6958
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C698C, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060C6974
    mov r8, r1
.L_060C6958:
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.w .L_wpool_060C698E, r2
    add #0xE, r1
    mov.w @r1, r1
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov r8, r1
.L_060C6974:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_060C6946
    tst r11, r11
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C698C:
    .2byte 0x0080
.L_wpool_060C698E:
    .2byte 0x0082
    .balign 4
.L_DAT_060BA124_060C6990:
    .4byte DAT_060BA124
