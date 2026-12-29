/* FUN_060BCEA8: the disc's 060BCEA8-060BCF13 */
    .global FUN_060BCEA8
FUN_060BCEA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060BCC10_060BCF10, r8
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCF00
    mov #0x1, r6
    mov.w .L_wpool_060BCF0A, r9
    mov r9, r5
    jsr @r8
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCEDE
    mov #0x2, r6
    mov r9, r5
    jsr @r8
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCF02
    mov #0x1, r0
.L_060BCEDE:
    mov.w .L_wpool_060BCF0C, r8
    mov.l .L_FUN_060BCC10_060BCF10, r9
    mov #0x1, r6
    mov r8, r5
    jsr @r9
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCF00
    mov #0x2, r6
    mov r8, r5
    jsr @r9
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCF02
    mov #0x1, r0
.L_060BCF00:
    mov #0x0, r0
.L_060BCF02:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BCF0A:
    .2byte 0xC000
.L_wpool_060BCF0C:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_FUN_060BCC10_060BCF10:
    .4byte FUN_060BCC10
