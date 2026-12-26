/* FUN_0605D3EC: the disc's 0605D3EC-0605D473 */
    .global FUN_0605D3EC
FUN_0605D3EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r11
    mov.l .L_FUN_0605B830_0605D464, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r10
    mov.l .L_FUN_0605A9DC_0605D468, r0
    jsr @r0
    mov r11, r4
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_0605D44E
    exts.w r0, r12
    mov.l .L_FUN_0605A97C_0605D46C, r13
    mov r8, r1
.L_0605D418:
    add r1, r1
    mov r1, r9
    add r15, r9
    mov.w @r9, r4
    cmp/eq r11, r4
    bt/s .L_0605D444
    mov r8, r1
    jsr @r13
    nop
    exts.w r0, r1
    cmp/ge r12, r1
    bt/s .L_0605D444
    mov r8, r1
    mov.l .L_FUN_0605D314_0605D470, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605D444
    mov r8, r1
    bra .L_0605D450
    mov #0x1, r0
.L_0605D444:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0605D418
    mov r8, r1
.L_0605D44E:
    mov #0x0, r0
.L_0605D450:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605B830_0605D464:
    .4byte FUN_0605B830
.L_FUN_0605A9DC_0605D468:
    .4byte FUN_0605A9DC
.L_FUN_0605A97C_0605D46C:
    .4byte FUN_0605A97C
.L_FUN_0605D314_0605D470:
    .4byte FUN_0605D314
