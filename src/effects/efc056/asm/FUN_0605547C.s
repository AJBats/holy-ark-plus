/* FUN_0605547C: the disc's 0605547C-060554EB
 * Nothing in the program leads here. */
    .global FUN_0605547C
FUN_0605547C:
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
    bf .L_0605549A
    mov #0x2, r1
    bra .L_060554CC
    mov.l r1, @r14
.L_0605549A:
    mov #0x1E, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_060554B4
    mov.l .L_pool_060554DC, r1
    cmp/eq r1, r4
    bf .L_060554AE
    mov.l .L_DAT_06055478_060554E0, r1
    bra .L_060554D2
    mov.l @r1, r0
.L_060554AE:
    neg r4, r1
    bra .L_060554B6
    mov.l r1, @(12, r14)
.L_060554B4:
    mov.l r4, @(12, r14)
.L_060554B6:
    mov.l @(12, r14), r2
    mov.l .L_pool_060554E4, r3
    cmp/hi r3, r2
    bt .L_060554CC
.L_060554BE:
    add r2, r2
    mov.l r2, @(12, r14)
    mov.l @(8, r14), r1
    cmp/hi r3, r2
    add #-0x1, r1
    mov.l r1, @(8, r14)
    bf .L_060554BE
.L_060554CC:
    mov.l .L_FUN_06054B08_060554E8, r1
    jsr @r1
    mov r14, r4
.L_060554D2:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_060554DC:
    .4byte 0x80000000
.L_DAT_06055478_060554E0:
    .4byte DAT_06055478
.L_pool_060554E4:
    .4byte 0x3FFFFFFF
.L_FUN_06054B08_060554E8:
    .4byte FUN_06054B08
