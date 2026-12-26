/* FUN_0601C614: the disc's 0601C614-0601C6B7 */
    .global FUN_0601C614
FUN_0601C614:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC34_0601C69C, r1
    mov.l @r1, r0
    cmp/eq #-0x10, r0
    bf/s .L_0601C62E
    mov r4, r9
    mov #0x0, r0
    mov.l r0, @r1
.L_0601C62E:
    mov #0x17, r1
    cmp/hi r1, r9
    bt/s .L_0601C68C
    mov #-0x6, r0
    mov.l .L_VAR_0602BC38_0601C6A0, r1
    mov.l @r1, r1
    mov r1, r0
    mov.b @(r0, r9), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0601C64E
    mov #-0x7, r0
    bra .L_0601C68E
    mov r14, r15
.L_0601C64A:
    bra .L_0601C68C
    mov #-0xC, r0
.L_0601C64E:
    mov.l .L_FUN_0601CA40_0601C6A4, r0
    mov #-0x1, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_pool_0601C6A8, r4
    mov.l .L_FUN_0601D118_0601C6AC, r8
    jsr @r8
    nop
    mov.l .L_FUN_0601CA98_0601C6B0, r10
.L_0601C662:
    mov.l .L_FUN_0601CF18_0601C6B4, r0
    jsr @r0
    nop
    cmp/eq #0x3, r0
    bt/s .L_0601C64A
    mov r0, r1
    cmp/eq #0x2, r0
    bt/s .L_0601C68C
    mov #-0x10, r0
    jsr @r10
    mov r9, r4
    cmp/eq #0x1, r0
    bf .L_0601C662
    jsr @r8
    mov #0x0, r4
    mov.l .L_VAR_0602BC38_0601C6A0, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov #0x0, r0
.L_0601C68C:
    mov r14, r15
.L_0601C68E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC34_0601C69C:
    .4byte VAR_0602BC34
.L_VAR_0602BC38_0601C6A0:
    .4byte VAR_0602BC38
.L_FUN_0601CA40_0601C6A4:
    .4byte FUN_0601CA40
.L_pool_0601C6A8:
    .4byte 0x00030000
.L_FUN_0601D118_0601C6AC:
    .4byte FUN_0601D118
.L_FUN_0601CA98_0601C6B0:
    .4byte FUN_0601CA98
.L_FUN_0601CF18_0601C6B4:
    .4byte FUN_0601CF18
