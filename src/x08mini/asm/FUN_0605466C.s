/* FUN_0605466C: the disc's 0605466C-060546A3 */
    .global FUN_0605466C
FUN_0605466C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_06054624_0605469C, r1
    jsr @r1
    mov.l @r8, r9
    mov.l @(60, r9), r0
    cmp/eq #0x4, r0
    bf/s .L_0605468E
    mov #0x5, r2
    mov.l .L_FUN_060585A4_060546A0, r1
    jsr @r1
    mov r8, r4
    mov #0x5, r2
.L_0605468E:
    mov.l r2, @(60, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054624_0605469C:
    .4byte FUN_06054624
.L_FUN_060585A4_060546A0:
    .4byte FUN_060585A4
