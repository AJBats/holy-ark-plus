/* FUN_0604F3CC: the disc's 0604F3CC-0604F443 */
    .global FUN_0604F3CC
FUN_0604F3CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06051274_0604F438, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060500D0_0604F43C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1E, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F41E
    add #0x8, r15
    mov.w .L_wpool_0604F428, r2
    mov.w .L_wpool_0604F42A, r1
    mov #0x31, r6
    mov #0x10, r5
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F42C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F42E, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F430, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F432, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050978_0604F440, r0
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F434, r1
    mov.w r1, @r2
    bra .L_0604F420
    mov r9, r0
.L_0604F41E:
    mov #-0x1, r0
.L_0604F420:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F428:
    .2byte 0x0094
.L_wpool_0604F42A:
    .2byte 0x00C8
.L_wpool_0604F42C:
    .2byte 0x00CC
.L_wpool_0604F42E:
    .2byte 0x0098
.L_wpool_0604F430:
    .2byte 0x00D0
.L_wpool_0604F432:
    .2byte 0x009C
.L_wpool_0604F434:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_06051274_0604F438:
    .4byte DAT_06051274
.L_FUN_060500D0_0604F43C:
    .4byte FUN_060500D0
.L_FUN_06050978_0604F440:
    .4byte FUN_06050978
