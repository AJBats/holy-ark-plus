/* FUN_0604F460: the disc's 0604F460-0604F4BB */
    .global FUN_0604F460
FUN_0604F460:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #-0x1, r8
    mov.l .L_DAT_06050FF0_0604F4B4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604F4B8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x56, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0604F49E
    add #0x8, r15
    mov.w .L_wpool_0604F4A8, r2
    mov.w .L_wpool_0604F4AA, r1
    mov.l @(r0, r1), r1
    mov r9, r8
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F4AC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F4AE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F4B0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F4B2, r2
    mov.l r1, @(r0, r2)
.L_0604F49E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604F4A8:
    .2byte 0x0094
.L_wpool_0604F4AA:
    .2byte 0x00C8
.L_wpool_0604F4AC:
    .2byte 0x00CC
.L_wpool_0604F4AE:
    .2byte 0x0098
.L_wpool_0604F4B0:
    .2byte 0x00D0
.L_wpool_0604F4B2:
    .2byte 0x009C
    .balign 4
.L_DAT_06050FF0_0604F4B4:
    .4byte DAT_06050FF0
.L_FUN_0604FCA4_0604F4B8:
    .4byte FUN_0604FCA4
