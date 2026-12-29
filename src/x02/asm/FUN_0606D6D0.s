/* FUN_0606D6D0: the disc's 0606D6D0-0606D7C3 */
    .global FUN_0606D6D0
FUN_0606D6D0:
    add #0x79, r3
    add #0x6D, r3
    mov r7, r5
    add #0x0, r3
FUN_0606D6D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov r4, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606D70E
    sts.l pr, @-r15
    mov.l .L_DAT_06078E34_0606D798, r8
    mov.l @r8, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606D788
    mov #0x4, r7
    mov.l .L_FUN_0606BDFC_0606D79C, r1
    mov #-0x5, r6
    mov #0x1, r5
    jsr @r1
    mov r2, r4
    mov.l .L_FUN_0606C840_0606D7A0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_0606D7A4, r1
    jsr @r1
    mov.l @r8, r4
    mov #-0x1, r1
    bra .L_0606D788
    mov.l r1, @r8
.L_0606D70E:
    mov.l .L_DAT_06078E34_0606D798, r9
    mov.l @r9, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606D752
    mov r2, r1
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0x4, r7
    mov #0x28, r6
    mov #-0x5, r5
    mov.l .L_FUN_0606C098_0606D7A8, r0
    jsr @r0
    movt r4
    mov r0, r2
    mov.l r2, @r9
    cmp/eq #-0x1, r0
    bt/s .L_0606D744
    add #0x4, r15
    mov.l .L_FUN_0606BDFC_0606D79C, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #0x1, r5
    jsr @r1
    mov r2, r4
    bra .L_0606D75E
    mov #0x4, r1
.L_0606D744:
    mov.w .L_wpool_0606D796, r5
    mov.l .L_FUN_0606D6D0_0606D7AC, r4
    mov.l .L_FUN_06070EC8_0606D7B0, r1
    jsr @r1
    nop
    bra .L_0606D788
    nop
.L_0606D752:
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0606D7B4, r1
    jsr @r1
    mov r2, r4
    mov #0x4, r1
.L_0606D75E:
    mov #0x0, r7
    mov.l @r9, r4
    mov #0x0, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606D7B8, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_DAT_06065024_0606D7BC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    add #0x4, r15
.L_0606D788:
    mov.l .L_FUN_0606DD64_0606D7C0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D796:
    .2byte 0x03E7
    .balign 4
.L_DAT_06078E34_0606D798:
    .4byte DAT_06078E34
.L_FUN_0606BDFC_0606D79C:
    .4byte FUN_0606BDFC
.L_FUN_0606C840_0606D7A0:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606D7A4:
    .4byte FUN_0606BF70
.L_FUN_0606C098_0606D7A8:
    .4byte FUN_0606C098
.L_FUN_0606D6D0_0606D7AC:
    .4byte FUN_0606D6D0
.L_FUN_06070EC8_0606D7B0:
    .4byte FUN_06070EC8
.L_FUN_0606C024_0606D7B4:
    .4byte FUN_0606C024
.L_DAT_06065018_0606D7B8:
    .4byte DAT_06065018
.L_DAT_06065024_0606D7BC:
    .4byte DAT_06065024
.L_FUN_0606DD64_0606D7C0:
    .4byte FUN_0606DD64
