/* FUN_060C686C: the disc's 060C686C-060C68D3 */
    .global FUN_060C686C
FUN_060C686C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov #0x0, r10
    mov #0x8, r8
    mov.l .L_DAT_060BA124_060C68D0, r11
.L_060C687E:
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C68CC, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_060C68AC
    mov r8, r1
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C68CE, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C68AA
    tst r9, r9
    bt .L_060C68A4
    mov.w r8, @r9
    add #0x2, r9
.L_060C68A4:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_060C68AA:
    mov r8, r1
.L_060C68AC:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_060C687E
    tst r9, r9
    bt/s .L_060C68BE
    mov #-0x1, r1
    mov.w r1, @r9
.L_060C68BE:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C68CC:
    .2byte 0x009C
.L_wpool_060C68CE:
    .2byte 0x0080
    .balign 4
.L_DAT_060BA124_060C68D0:
    .4byte DAT_060BA124
