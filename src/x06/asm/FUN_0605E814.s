/* FUN_0605E814: the disc's 0605E814-0605E927 */
    .global FUN_0605E814
FUN_0605E814:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    exts.w r6, r10
    mov #0x0, r6
    mov #0x0, r9
    mov.l .L_DAT_06064B98_0605E920, r8
.L_0605E828:
    mov #0x0, r3
    cmp/ge r10, r3
    bt/s .L_0605E860
    mov r9, r1
    add r1, r1
    mov r1, r4
    add r8, r4
    mov r3, r0
.L_0605E838:
    add r0, r0
    mov.w @(r0, r5), r7
    mov.w @r4, r2
    exts.w r7, r1
    cmp/eq r1, r2
    bf/s .L_0605E854
    mov r3, r1
    mov r6, r0
    add r0, r0
    mov.w r7, @(r0, r15)
    mov r6, r1
    add #0x1, r1
    bra .L_0605E85E
    exts.w r1, r6
.L_0605E854:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605E838
    mov r3, r0
.L_0605E85E:
    mov r9, r1
.L_0605E860:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf .L_0605E828
    mov #0x0, r9
    cmp/ge r10, r9
    bt .L_0605E88A
    mov.l .L_FUN_0605AB98_0605E924, r11
.L_0605E872:
    mov r9, r8
    add r8, r8
    add r15, r8
    jsr @r11
    mov.w @r8, r4
    add #0x18, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605E872
    mov.w r0, @r8
.L_0605E88A:
    mov #0x1, r9
    cmp/ge r10, r9
    bt/s .L_0605E8B2
    mov #0x3, r6
    mov r9, r1
.L_0605E894:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r2
    add r6, r2
    mov.w r2, @r1
    mov r6, r1
    add #0x3, r1
    exts.w r1, r6
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605E894
    mov r9, r1
.L_0605E8B2:
    bra .L_0605E904
    mov #0x0, r9
.L_0605E8B6:
    bra .L_0605E8D4
    mov r9, r1
.L_0605E8BA:
    add r2, r2
    add r15, r2
    add #0x18, r2
    mov r7, r1
    add r1, r1
    add r15, r1
    mov.w @r2, r2
    add #0x18, r1
    mov.w @r1, r1
    cmp/gt r1, r2
    bt .L_0605E8D2
    mov r3, r7
.L_0605E8D2:
    mov r3, r1
.L_0605E8D4:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605E8BA
    mov r3, r2
    mov r9, r3
    add r3, r3
    mov r7, r2
    add r2, r2
    add r15, r2
    mov.w @r2, r1
    add r15, r3
    mov.w @r3, r6
    mov.w r1, @r3
    mov.w r6, @r2
    add #0x18, r2
    mov.w @r2, r1
    add #0x18, r3
    mov.w @r3, r6
    mov.w r1, @r3
    mov.w r6, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_0605E904:
    mov r10, r1
    add #-0x1, r1
    cmp/ge r1, r9
    bf/s .L_0605E8B6
    mov r9, r7
    mov.w @r15, r0
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06064B98_0605E920:
    .4byte DAT_06064B98
.L_FUN_0605AB98_0605E924:
    .4byte FUN_0605AB98
