/* FUN_060C5B38: the disc's 060C5B38-060C5BFB */
    .global FUN_060C5B38
FUN_060C5B38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r1
    exts.w r4, r10
    exts.w r1, r1
    exts.w r6, r6
    mov #0x0, r9
    mov.l .L_FUN_060C63C0_060C5BF0, r0
    mov r6, r5
    jsr @r0
    mov r1, r4
    mov r0, r8
    mov.l .L_FUN_060C6E30_060C5BF4, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
    bt/s .L_060C5BE2
    mov r0, r3
    mov r8, r2
    add #0x5, r2
    mov.b @r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C5B96
    mov #0x0, r0
    mov #0x7, r7
    mov r8, r1
    add #0x4, r1
    mov.b @r1, r2
    mov r3, r1
.L_060C5B76:
    add r0, r1
    add #0x70, r1
    mov.b @r1, r1
    cmp/eq r2, r1
    bt/s .L_060C5B8C
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r7, r0
    bf/s .L_060C5B76
    mov r3, r1
.L_060C5B8C:
    cmp/eq #0x8, r0
    bf .L_060C5BCA
    mov #-0x1, r9
    bra .L_060C5BCC
    tst r9, r9
.L_060C5B96:
    mov r8, r1
    add #0x4, r1
    mov.b @r1, r6
    mov r2, r7
    mov r3, r2
.L_060C5BA0:
    add r0, r2
    mov r2, r1
    add #0x70, r1
    mov.b @r1, r1
    cmp/eq r6, r1
    bf/s .L_060C5BBE
    mov r0, r1
    mov r2, r1
    add #0x78, r1
    mov.b @r1, r2
    mov.b @r7, r1
    cmp/ge r1, r2
    bf .L_060C5BBC
    mov #-0x1, r9
.L_060C5BBC:
    mov r0, r1
.L_060C5BBE:
    add #0x1, r1
    exts.w r1, r0
    mov #0x7, r1
    cmp/gt r1, r0
    bf/s .L_060C5BA0
    mov r3, r2
.L_060C5BCA:
    tst r9, r9
.L_060C5BCC:
    bf/s .L_060C5BE4
    mov #-0x1, r0
    mov r8, r1
    add #0x4, r1
    mov.b @r1, r5
    mov.l .L_FUN_060C9670_060C5BF8, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf .L_060C5BE4
.L_060C5BE2:
    mov #-0x1, r0
.L_060C5BE4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C63C0_060C5BF0:
    .4byte FUN_060C63C0
.L_FUN_060C6E30_060C5BF4:
    .4byte FUN_060C6E30
.L_FUN_060C9670_060C5BF8:
    .4byte FUN_060C9670
