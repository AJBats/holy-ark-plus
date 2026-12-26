/* FUN_0604EAAC: the disc's 0604EAAC-0604EB3B */
    .global FUN_0604EAAC
FUN_0604EAAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_060510C4_0604EB2C, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604FF9C_0604EB30, r0
    mov #0x0, r7
    mov #0x0, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EAD6
    add #0x8, r15
    bra .L_0604EB12
    mov #-0x1, r0
.L_0604EAD6:
    mov.w .L_wpool_0604EB1C, r2
    mov.w .L_wpool_0604EB1E, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EB20, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EB22, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EB24, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EB26, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0605071C_0604EB34, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EB04
    mov #0x14, r6
    mov.l .L_FUN_06050844_0604EB38, r0
    bra .L_0604EB06
    mov #0x5A, r6
.L_0604EB04:
    mov.l .L_FUN_06050844_0604EB38, r0
.L_0604EB06:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EB28, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604EB12:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EB1C:
    .2byte 0x0094
.L_wpool_0604EB1E:
    .2byte 0x00C8
.L_wpool_0604EB20:
    .2byte 0x00CC
.L_wpool_0604EB22:
    .2byte 0x0098
.L_wpool_0604EB24:
    .2byte 0x00D0
.L_wpool_0604EB26:
    .2byte 0x009C
.L_wpool_0604EB28:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_060510C4_0604EB2C:
    .4byte DAT_060510C4
.L_FUN_0604FF9C_0604EB30:
    .4byte FUN_0604FF9C
.L_FUN_0605071C_0604EB34:
    .4byte FUN_0605071C
.L_FUN_06050844_0604EB38:
    .4byte FUN_06050844
