/* FUN_060198A8: the disc's 060198A8-06019927 */
    .global FUN_060198A8
FUN_060198A8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC34_06019920, r1
    mov.l @r1, r1
    mov #0x10, r2
    add #0x10, r1
    cmp/hi r2, r1
    bt/s .L_060198F8
    mov r4, r8
    add r1, r1
    mova DAT_060198CC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060198CC:
DAT_060198CC:
    .2byte .L_060198F6 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F2 - .L_base_060198CC
    .2byte .L_060198EE - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
    .2byte .L_060198F8 - .L_base_060198CC
.L_060198EE:
    bra .L_060198F8
    mov #-0x17, r8
.L_060198F2:
    bra .L_060198F8
    mov #-0x2, r8
.L_060198F6:
    mov #-0x19, r8
.L_060198F8:
    mov.l .L_VAR_0602BC24_06019924, r1
    mov.w .L_wpool_0601991E, r2
    mov.l @r1, r1
    tst r8, r8
    add r2, r1
    bt/s .L_06019912
    mov.l r8, @(8, r1)
    mov.l @r1, r2
    tst r2, r2
    bt .L_06019912
    mov.l @(4, r1), r4
    jsr @r2
    mov r8, r5
.L_06019912:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0601991E:
    .2byte 0x00B8
    .balign 4
.L_VAR_0602BC34_06019920:
    .4byte VAR_0602BC34
.L_VAR_0602BC24_06019924:
    .4byte VAR_0602BC24
