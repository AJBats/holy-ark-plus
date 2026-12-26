/* FUN_06054358: the disc's 06054358-0605438F
 * Nothing in the program leads here. */
    .global FUN_06054358
FUN_06054358:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l @r8, r1
    mov.l .L_FUN_06056830_06054388, r0
    add #0x38, r1
    add #0x54, r1
    jsr @r0
    mov.l @r1, r5
    mov r0, r9
    mov.l .L_FUN_060526B4_0605438C, r0
    jsr @r0
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    sub r0, r9
    mov.l @r15+, r14
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06056830_06054388:
    .4byte FUN_06056830
.L_FUN_060526B4_0605438C:
    .4byte FUN_060526B4
