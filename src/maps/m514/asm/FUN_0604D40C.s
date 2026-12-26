/* FUN_0604D40C: the disc's 0604D40C-0604D47B
 * Nothing in the program leads here. */
    .global FUN_0604D40C
FUN_0604D40C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov #0x3, r1
    mov.l r1, @r14
    mov r4, r2
    rotl r2
    movt r2
    mov.l r2, @(4, r14)
    tst r4, r4
    bf .L_0604D42A
    mov #0x2, r1
    bra .L_0604D45C
    mov.l r1, @r14
.L_0604D42A:
    mov #0x1E, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_0604D444
    mov.l .L_pool_0604D46C, r1
    cmp/eq r1, r4
    bf .L_0604D43E
    mov.l .L_DAT_0604D408_0604D470, r1
    bra .L_0604D462
    mov.l @r1, r0
.L_0604D43E:
    neg r4, r1
    bra .L_0604D446
    mov.l r1, @(12, r14)
.L_0604D444:
    mov.l r4, @(12, r14)
.L_0604D446:
    mov.l @(12, r14), r2
    mov.l .L_pool_0604D474, r3
    cmp/hi r3, r2
    bt .L_0604D45C
.L_0604D44E:
    add r2, r2
    mov.l r2, @(12, r14)
    mov.l @(8, r14), r1
    cmp/hi r3, r2
    add #-0x1, r1
    mov.l r1, @(8, r14)
    bf .L_0604D44E
.L_0604D45C:
    mov.l .L_FUN_0604CA98_0604D478, r1
    jsr @r1
    mov r14, r4
.L_0604D462:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0604D46C:
    .4byte 0x80000000
.L_DAT_0604D408_0604D470:
    .4byte DAT_0604D408
.L_pool_0604D474:
    .4byte 0x3FFFFFFF
.L_FUN_0604CA98_0604D478:
    .4byte FUN_0604CA98
