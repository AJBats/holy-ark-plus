/* FUN_06078434: the disc's 06078434-0607849B */
    .global FUN_06078434
FUN_06078434:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r8
    mov.l .L_FUN_060764A4_06078494, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    mov.w @r10, r5
    exts.w r5, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_0607847E
    mov.w .L_wpool_0607848A, r1
    cmp/eq r1, r2
    bt .L_0607847E
    mov.l .L_FUN_0607849C_06078498, r9
.L_0607845A:
    mov.w .L_wpool_0607848C, r1
    add r5, r1
    extu.w r1, r1
    mov.w .L_wpool_0607848E, r2
    cmp/hi r2, r1
    bt/s .L_06078472
    mov #0x1, r6
    mov.w .L_wpool_06078490, r1
    add r1, r5
    exts.w r5, r5
    jsr @r9
    mov r8, r4
.L_06078472:
    add #0x2, r10
    mov.w @r10, r5
    mov.w .L_wpool_0607848A, r1
    exts.w r5, r2
    cmp/eq r1, r2
    bf .L_0607845A
.L_0607847E:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0607848A:
    .2byte 0x03E7
.L_wpool_0607848C:
    .2byte 0xFE6F
.L_wpool_0607848E:
    .2byte 0x012A
.L_wpool_06078490:
    .2byte 0xFE70
    .2byte 0x0000
    .balign 4
.L_FUN_060764A4_06078494:
    .4byte FUN_060764A4
.L_FUN_0607849C_06078498:
    .4byte FUN_0607849C
