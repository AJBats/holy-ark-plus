/* FUN_0604BE84: the disc's 0604BE84-0604BF93
 * Nothing in the program leads here. */
    .global FUN_0604BE84
FUN_0604BE84:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604BF80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r3
    mov.w .L_wpool_0604BF70, r0
    mov.l @(r0, r3), r2
    mov.l @(r0, r8), r1
    mov r2, r7
    sub r1, r7
    mov.w .L_wpool_0604BF72, r0
    mov.l @(r0, r8), r1
    mov.l .L_pool_0604BF84, r2
    add r2, r1
    mov.l @(r0, r3), r2
    mov r2, r5
    sub r1, r5
    mov.w .L_wpool_0604BF74, r0
    mov.l @(r0, r8), r1
    mov.l .L_pool_0604BF88, r2
    add r2, r1
    mov.l @(r0, r3), r2
    mov.w .L_wpool_0604BF76, r6
    mov r2, r4
    sub r1, r4
    mov.l .L_pool_0604BF8C, r3
    mov r7, r1
    add r3, r1
    mov.l .L_pool_0604BF90, r2
    cmp/hi r2, r1
    bt/s .L_0604BEE6
    mov r5, r1
    add r3, r1
    cmp/hi r2, r1
    bt/s .L_0604BEE6
    mov r4, r1
    add r3, r1
    cmp/hi r2, r1
    bt/s .L_0604BEE8
    cmp/pl r7
    mov.w .L_wpool_0604BF78, r1
    add r8, r1
    mov.b @r1, r0
    or #0x80, r0
    bra .L_0604BF6A
    mov.b r0, @r1
.L_0604BEE6:
    cmp/pl r7
.L_0604BEE8:
    bf/s .L_0604BEF6
    mov r8, r2
    mov.w .L_wpool_0604BF7A, r1
    add r1, r2
    mov.l @r2, r1
    bra .L_0604BEFE
    add r6, r1
.L_0604BEF6:
    mov.w .L_wpool_0604BF7A, r1
    add r1, r2
    mov.l @r2, r1
    sub r6, r1
.L_0604BEFE:
    cmp/pl r5
    bf/s .L_0604BF10
    mov.l r1, @r2
    mov.w .L_wpool_0604BF7C, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    bra .L_0604BF1A
    add r6, r1
.L_0604BF10:
    mov.w .L_wpool_0604BF7C, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    sub r6, r1
.L_0604BF1A:
    cmp/pl r4
    bf/s .L_0604BF2C
    mov.l r1, @r2
    mov.w .L_wpool_0604BF7E, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    bra .L_0604BF36
    add r6, r1
.L_0604BF2C:
    mov.w .L_wpool_0604BF7E, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    sub r6, r1
.L_0604BF36:
    mov.l r1, @r2
    mov.w .L_wpool_0604BF70, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0604BF7A, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604BF72, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0604BF7C, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604BF74, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0604BF7E, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov #0x0, r0
.L_0604BF6A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604BF70:
    .2byte 0x0094
.L_wpool_0604BF72:
    .2byte 0x0098
.L_wpool_0604BF74:
    .2byte 0x009C
.L_wpool_0604BF76:
    .2byte 0x3333
.L_wpool_0604BF78:
    .2byte 0x0105
.L_wpool_0604BF7A:
    .2byte 0x00A0
.L_wpool_0604BF7C:
    .2byte 0x00A4
.L_wpool_0604BF7E:
    .2byte 0x00A8
    .balign 4
.L_x03_slot_19_0604BF80:
    .4byte x03_slot_19
.L_pool_0604BF84:
    .4byte 0x001E0000
.L_pool_0604BF88:
    .4byte 0x00140000
.L_pool_0604BF8C:
    .4byte 0x0004FFFF
.L_pool_0604BF90:
    .4byte 0x0009FFFE
