/* FUN_0606B5DC: the disc's 0606B5DC-0606B613 */
    .global FUN_0606B5DC
FUN_0606B5DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078D5C_0606B604, r8
    mov.l .L_FUN_0606BF30_0606B608, r1
    mov #0x8, r7
    mov #-0x16, r6
    mov.l @r8, r4
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_0606C840_0606B60C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_0606B610, r1
    jsr @r1
    mov.l @r8, r4
    mov #-0x1, r1
    mov.l r1, @r8
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06078D5C_0606B604:
    .4byte DAT_06078D5C
.L_FUN_0606BF30_0606B608:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606B60C:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606B610:
    .4byte FUN_0606BF70
