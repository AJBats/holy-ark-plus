/* FUN_060054FE: the disc's 060054FE-06005555 */
    .global FUN_060054FE
FUN_060054FE:
    mova DAT_06005654, r0
    mov r0, r6
    mov.l @(880, gbr), r0
    mov #0x8, r1
    mov r0, r2
    mov.l @(884, gbr), r0
    sts.l pr, @-r15
    mov r0, r7
    mov #0x0, r0
    mov.l r0, @-r15
.L_06005512:
    mov.b @(0, r6), r0
    cmp/eq #0x70, r0
    bf .L_06005544
    mov.b @(1, r6), r0
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l r0, @-r15
    mov.l @(8, r6), r5
    bsr FUN_060055BA
    mov r0, r4
    mov.l @r15+, r0
    mov.l @r15+, r2
    shlr2 r0
    shlr2 r0
    and #0x7, r0
    mov.b r0, @(2, r2)
    mov #0x0, r0
    mov.w r0, @(0, r6)
    mov #-0x7A, r0
    jsr @r7
    mov.b r0, @(0, r2)
    mov.l @(4, r15), r0
    mov.l @r15+, r1
    add #0x1, r0
    mov.l r0, @r15
.L_06005544:
    dt r1
    bf/s .L_06005512
    add #0x14, r6
    mov.l @r15+, r0
    tst r0, r0
    bf/s FUN_06005556
    lds.l @r15+, pr
    rts
    nop
