/* FUN_06078288: the disc's 06078288-060782CB */
    .global FUN_06078288
FUN_06078288:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #0x0, r8
    mov.l .L_FUN_060782CC_060782C8, r10
    mov r9, r5
.L_06078298:
    jsr @r10
    mov r8, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_060782B8
    cmp/eq #-0x2, r0
    bt/s .L_060782AC
    mov r8, r1
    tst r0, r0
    bf .L_060782BA
.L_060782AC:
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_060782C4, r1
    cmp/gt r1, r8
    bf/s .L_06078298
    mov r9, r5
.L_060782B8:
    mov #0x0, r0
.L_060782BA:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060782C4:
    .2byte 0x00BF
    .2byte 0x0000
    .balign 4
.L_FUN_060782CC_060782C8:
    .4byte FUN_060782CC
