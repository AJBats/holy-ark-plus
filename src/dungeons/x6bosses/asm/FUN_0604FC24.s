/* FUN_0604FC24: the disc's 0604FC24-0604FCA3 */
    .global FUN_0604FC24
FUN_0604FC24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r10
    mov #-0x1, r9
    mov.l .L_DAT_060512FC_0604FC98, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604FC9C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x67, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604FC7E
    add #0x8, r15
    mov r8, r0
    cmp/eq #0x9, r0
    bf/s .L_0604FC5C
    mov #0x12, r1
    mov.w .L_wpool_0604FC8A, r2
    mov r3, r0
    mov.w r1, @(r0, r2)
.L_0604FC5C:
    mov.w .L_wpool_0604FC8C, r2
    mov.w .L_wpool_0604FC8E, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FC90, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FC92, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FC94, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FC96, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FDE4_0604FCA0, r0
    jsr @r0
    mov r10, r4
    mov r10, r9
.L_0604FC7E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FC8A:
    .2byte 0x008A
.L_wpool_0604FC8C:
    .2byte 0x0094
.L_wpool_0604FC8E:
    .2byte 0x00C8
.L_wpool_0604FC90:
    .2byte 0x00CC
.L_wpool_0604FC92:
    .2byte 0x0098
.L_wpool_0604FC94:
    .2byte 0x00D0
.L_wpool_0604FC96:
    .2byte 0x009C
    .balign 4
.L_DAT_060512FC_0604FC98:
    .4byte DAT_060512FC
.L_FUN_0604FCA4_0604FC9C:
    .4byte FUN_0604FCA4
.L_FUN_0604FDE4_0604FCA0:
    .4byte FUN_0604FDE4
