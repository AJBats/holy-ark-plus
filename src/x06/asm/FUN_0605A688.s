/* FUN_0605A688: the disc's 0605A688-0605A6C7 */
    .global FUN_0605A688
FUN_0605A688:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r8
    mov.l .L_FUN_0605B830_0605A6C4, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r3
    mov #0x0, r2
    cmp/ge r3, r2
    bt/s .L_0605A6BC
    mov #0x0, r0
    mov r2, r0
.L_0605A6A2:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r8, r1
    bf/s .L_0605A6B0
    mov r2, r1
    bra .L_0605A6BC
    movt r0
.L_0605A6B0:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r3, r2
    bf/s .L_0605A6A2
    mov r2, r0
    mov #0x0, r0
.L_0605A6BC:
    add #0x18, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605B830_0605A6C4:
    .4byte FUN_0605B830
