/* FUN_06052A48: the disc's 06052A48-06052AA3 */
    .global FUN_06052A48
FUN_06052A48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r1
    tst r1, r1
    bf/s .L_06052A84
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FE8_06052A9C, r10
    mov.l .L_FUN_060543B8_06052AA0, r9
.L_06052A60:
    jsr @r10
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_06052A78
    add #0x1, r8
    jsr @r9
    mov r1, r4
    mov.l @(8, r0), r0
    cmp/eq #0x1, r0
    bt/s .L_06052A8C
    movt r0
.L_06052A78:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_06052A60
    mov #0x0, r0
    bra .L_06052A8E
    mov r14, r15
.L_06052A84:
    mov.l .L_FUN_060543B8_06052AA0, r0
    jsr @r0
    mov r1, r4
    mov.l @(8, r0), r0
.L_06052A8C:
    mov r14, r15
.L_06052A8E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06054FE8_06052A9C:
    .4byte FUN_06054FE8
.L_FUN_060543B8_06052AA0:
    .4byte FUN_060543B8
