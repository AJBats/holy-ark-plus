/* FUN_0604FF80: the disc's 0604FF80-0604FFFF */
    .global FUN_0604FF80
FUN_0604FF80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r10
    mov #-0x1, r9
    mov.l .L_DAT_0605185C_0604FFF4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604FFF8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x67, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604FFDA
    add #0x8, r15
    mov r8, r0
    cmp/eq #0x9, r0
    bf/s .L_0604FFB8
    mov #0x12, r1
    mov.w .L_wpool_0604FFE6, r2
    mov r3, r0
    mov.w r1, @(r0, r2)
.L_0604FFB8:
    mov.w .L_wpool_0604FFE8, r2
    mov.w .L_wpool_0604FFEA, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FFEC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FFEE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FFF0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FFF2, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050140_0604FFFC, r0
    jsr @r0
    mov r10, r4
    mov r10, r9
.L_0604FFDA:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FFE6:
    .2byte 0x008A
.L_wpool_0604FFE8:
    .2byte 0x0094
.L_wpool_0604FFEA:
    .2byte 0x00C8
.L_wpool_0604FFEC:
    .2byte 0x00CC
.L_wpool_0604FFEE:
    .2byte 0x0098
.L_wpool_0604FFF0:
    .2byte 0x00D0
.L_wpool_0604FFF2:
    .2byte 0x009C
    .balign 4
.L_DAT_0605185C_0604FFF4:
    .4byte DAT_0605185C
.L_FUN_06050000_0604FFF8:
    .4byte FUN_06050000
.L_FUN_06050140_0604FFFC:
    .4byte FUN_06050140
