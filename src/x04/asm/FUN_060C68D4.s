/* FUN_060C68D4: the disc's 060C68D4-060C6933 */
    .global FUN_060C68D4
FUN_060C68D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    mov #0x0, r9
    mov.l .L_DAT_060BA124_060C6930, r10
    mov.w .L_wpool_060C692E, r11
    tst r12, r12
.L_060C68EA:
    bt .L_060C68FA
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.w @(r0, r11), r1
    tst r1, r1
    bt/s .L_060C6914
    mov r9, r1
.L_060C68FA:
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    mov r8, r0
    mov.w r1, @(r0, r11)
    mov r9, r1
.L_060C6914:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060C68EA
    tst r12, r12
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C692E:
    .2byte 0x0080
    .balign 4
.L_DAT_060BA124_060C6930:
    .4byte DAT_060BA124
