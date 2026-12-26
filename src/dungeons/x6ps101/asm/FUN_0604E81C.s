/* FUN_0604E81C: the disc's 0604E81C-0604E8AB */
    .global FUN_0604E81C
FUN_0604E81C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050168_0604E89C, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604F19C_0604E8A0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E846
    add #0x8, r15
    bra .L_0604E882
    mov #-0x1, r0
.L_0604E846:
    mov.w .L_wpool_0604E88C, r2
    mov.w .L_wpool_0604E88E, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E890, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E892, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E894, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E896, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604F91C_0604E8A4, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604E874
    mov #0x14, r6
    mov.l .L_FUN_0604FA44_0604E8A8, r0
    bra .L_0604E876
    mov #0x5A, r6
.L_0604E874:
    mov.l .L_FUN_0604FA44_0604E8A8, r0
.L_0604E876:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E898, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604E882:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E88C:
    .2byte 0x0094
.L_wpool_0604E88E:
    .2byte 0x00C8
.L_wpool_0604E890:
    .2byte 0x00CC
.L_wpool_0604E892:
    .2byte 0x0098
.L_wpool_0604E894:
    .2byte 0x00D0
.L_wpool_0604E896:
    .2byte 0x009C
.L_wpool_0604E898:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_06050168_0604E89C:
    .4byte DAT_06050168
.L_FUN_0604F19C_0604E8A0:
    .4byte FUN_0604F19C
.L_FUN_0604F91C_0604E8A4:
    .4byte FUN_0604F91C
.L_FUN_0604FA44_0604E8A8:
    .4byte FUN_0604FA44
