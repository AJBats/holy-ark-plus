/* FUN_06052FD0: the disc's 06052FD0-0605301B */
    .global FUN_06052FD0
FUN_06052FD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r0
    tst r0, r0
    bf/s .L_06053000
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_060554DC_06053014, r10
    mov.l .L_FUN_060555DC_06053018, r9
.L_06052FE8:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bt/s .L_06052FF6
    add #0x1, r8
    jsr @r9
    mov r0, r4
.L_06052FF6:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_06052FE8
    bra .L_06053008
    mov r14, r15
.L_06053000:
    mov.l .L_FUN_060555DC_06053018, r1
    jsr @r1
    mov r0, r4
    mov r14, r15
.L_06053008:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060554DC_06053014:
    .4byte FUN_060554DC
.L_FUN_060555DC_06053018:
    .4byte FUN_060555DC
