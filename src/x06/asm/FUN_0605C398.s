/* FUN_0605C398: the disc's 0605C398-0605C3FB */
    .global FUN_0605C398
FUN_0605C398:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_06059C3C_0605C3F0, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r0
    cmp/eq #0x1, r0
    bt/s .L_0605C3B8
    mov #0x7, r1
    bra .L_0605C3E6
    mov #0x0, r0
.L_0605C3B4:
    bra .L_0605C3E6
    movt r0
.L_0605C3B8:
    cmp/gt r1, r9
    mov.l .L_DAT_06064B76_0605C3F4, r3
    bt .L_0605C3C0
    mov.l .L_DAT_06064B54_0605C3F8, r3
.L_0605C3C0:
    mov.w @r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C3E4
    mov #0x0, r2
    mov r2, r0
.L_0605C3CA:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r8, r1
    bt/s .L_0605C3B4
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    mov r2, r0
    add r0, r0
    mov.w @(r0, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_0605C3CA
    mov r2, r0
.L_0605C3E4:
    mov #0x0, r0
.L_0605C3E6:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06059C3C_0605C3F0:
    .4byte FUN_06059C3C
.L_DAT_06064B76_0605C3F4:
    .4byte DAT_06064B76
.L_DAT_06064B54_0605C3F8:
    .4byte DAT_06064B54
