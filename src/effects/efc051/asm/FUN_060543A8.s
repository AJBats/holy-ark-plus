/* FUN_060543A8: the disc's 060543A8-06054407 */
    .global FUN_060543A8
FUN_060543A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054DB8_060543FC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060543BC
    mov r4, r9
    bra .L_060543EC
    mov #0x0, r0
.L_060543BC:
    mov.w .L_wpool_060543F4, r1
    mov r9, r8
    add r1, r8
    mov.l .L_main_FUN_06008674_06054400, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r3
    mov.w .L_wpool_060543F6, r7
    mov.w .L_wpool_060543F8, r1
    mov r3, r2
    shll2 r2
    add r3, r2
    mov r9, r0
    mov.l @(r0, r1), r1
    mov r9, r4
    sub r2, r1
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_060543FA, r2
    mov.w @r8, r1
    mov.l .L_FUN_06054258_06054404, r0
    add r2, r1
    jsr @r0
    mov.w r1, @r8
    mov #-0x1, r0
.L_060543EC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060543F4:
    .2byte 0x0118
.L_wpool_060543F6:
    .2byte 0x0098
.L_wpool_060543F8:
    .2byte 0x00CC
.L_wpool_060543FA:
    .2byte 0x071C
    .balign 4
.L_DAT_06054DB8_060543FC:
    .4byte DAT_06054DB8
.L_main_FUN_06008674_06054400:
    .4byte main_FUN_06008674
.L_FUN_06054258_06054404:
    .4byte FUN_06054258
