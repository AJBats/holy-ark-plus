/* FUN_0605C500: the disc's 0605C500-0605C57F */
    .global FUN_0605C500
FUN_0605C500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r5, r9
    exts.w r4, r4
    mov.l .L_DAT_060649F0_0605C56C, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C53A
    mov #0x0, r2
    mov r1, r3
    mov.w @r9, r7
    mov r2, r0
.L_0605C51C:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r7, r1
    bf/s .L_0605C52A
    mov r2, r1
    bra .L_0605C560
    mov #0x0, r0
.L_0605C52A:
    add #0x1, r1
    exts.w r1, r2
    mov r2, r0
    add r0, r0
    mov.w @(r0, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_0605C51C
    mov r2, r0
.L_0605C53A:
    mov r9, r1
    add #0x4, r1
    mov.w r4, @r1
    mov.w @r9, r4
    mov.l .L_FUN_0605B59C_0605C570, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r8
    mov.l .L_FUN_06058A24_0605C574, r0
    mov r8, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r5
    mov.l .L_FUN_06058BB4_0605C578, r1
    mov r8, r7
    mov r15, r6
    jsr @r1
    mov r9, r4
    mov #0x1, r0
.L_0605C560:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060649F0_0605C56C:
    .4byte DAT_060649F0
.L_FUN_0605B59C_0605C570:
    .4byte FUN_0605B59C
.L_FUN_06058A24_0605C574:
    .4byte FUN_06058A24
.L_FUN_06058BB4_0605C578:
    .4byte FUN_06058BB4
    .byte 0x00, 0x0B, 0xE0, 0x00
