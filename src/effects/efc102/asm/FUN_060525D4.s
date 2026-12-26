/* FUN_060525D4: the disc's 060525D4-0605264F
 * Nothing in the program leads here. */
    .global FUN_060525D4
FUN_060525D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605263A, r0
    mov.b @(r0, r8), r1
    extu.b r1, r10
    mov.w .L_wpool_0605263C, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_06052630
    mov.w .L_wpool_0605263E, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt/s .L_06052630
    mov #0x0, r9
.L_060525F6:
    mov.l .L_main_FUN_06014E38_0605264C, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_0605263A, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    cmp/eq r10, r1
    bf .L_06052630
    mov.w .L_wpool_06052640, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_06052642, r0
    mov.l @(r0, r8), r2
    mov r1, r0
    add r0, r0
    mov.w @(r0, r2), r2
    mov.w .L_wpool_06052644, r1
    cmp/eq r1, r2
    bf/s .L_06052626
    mov r9, r1
    mov.w .L_wpool_06052646, r0
    mov.w @(r0, r8), r1
    tst r1, r1
    bt/s .L_06052630
    mov r9, r1
.L_06052626:
    add #0x1, r1
    exts.w r1, r9
    mov.w .L_wpool_06052648, r1
    cmp/gt r1, r9
    bf .L_060525F6
.L_06052630:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605263A:
    .2byte 0x0112
.L_wpool_0605263C:
    .2byte 0x00E4
.L_wpool_0605263E:
    .2byte 0x00E8
.L_wpool_06052640:
    .2byte 0x00C0
.L_wpool_06052642:
    .2byte 0x00B8
.L_wpool_06052644:
    .2byte 0x00F2
.L_wpool_06052646:
    .2byte 0x00D4
.L_wpool_06052648:
    .2byte 0x0095
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0605264C:
    .4byte main_FUN_06014E38
