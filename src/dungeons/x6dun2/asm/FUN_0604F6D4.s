/* FUN_0604F6D4: the disc's 0604F6D4-0604F74B */
    .global FUN_0604F6D4
FUN_0604F6D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r10
    mov #-0x1, r9
    mov.l .L_DAT_060514D4_0604F744, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604F748, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x53, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604F728
    add #0x8, r15
    mov r8, r0
    cmp/eq #0x9, r0
    bf/s .L_0604F70C
    mov #0x12, r1
    mov.w .L_wpool_0604F734, r2
    mov r3, r0
    mov.w r1, @(r0, r2)
.L_0604F70C:
    mov.w .L_wpool_0604F736, r2
    mov.w .L_wpool_0604F738, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov r10, r9
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F73A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F73C, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F73E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F740, r2
    mov.l r1, @(r0, r2)
.L_0604F728:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F734:
    .2byte 0x008A
.L_wpool_0604F736:
    .2byte 0x0094
.L_wpool_0604F738:
    .2byte 0x00C8
.L_wpool_0604F73A:
    .2byte 0x00CC
.L_wpool_0604F73C:
    .2byte 0x0098
.L_wpool_0604F73E:
    .2byte 0x00D0
.L_wpool_0604F740:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_060514D4_0604F744:
    .4byte DAT_060514D4
.L_FUN_06050000_0604F748:
    .4byte FUN_06050000
