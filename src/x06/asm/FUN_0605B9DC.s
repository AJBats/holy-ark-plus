/* FUN_0605B9DC: the disc's 0605B9DC-0605BA5F */
    .global FUN_0605B9DC
FUN_0605B9DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r12
    exts.w r5, r11
    mov.l .L_FUN_0605B830_0605BA54, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r10
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605BA42
    mov #0x0, r8
    tst r11, r11
.L_0605BA00:
    bf/s .L_0605BA0E
    mov r8, r0
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l .L_FUN_0605AA24_0605BA58, r0
    bra .L_0605BA14
    nop
.L_0605BA0E:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l .L_FUN_0605AA3C_0605BA5C, r0
.L_0605BA14:
    jsr @r0
    nop
    exts.w r0, r2
    mov #0x13, r1
    cmp/gt r1, r2
    bf/s .L_0605BA38
    mov r8, r1
    mov r9, r2
    add r2, r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r15), r1
    mov r2, r0
    mov.w r1, @(r0, r12)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0605BA38:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0605BA00
    tst r11, r11
.L_0605BA42:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605B830_0605BA54:
    .4byte FUN_0605B830
.L_FUN_0605AA24_0605BA58:
    .4byte FUN_0605AA24
.L_FUN_0605AA3C_0605BA5C:
    .4byte FUN_0605AA3C
