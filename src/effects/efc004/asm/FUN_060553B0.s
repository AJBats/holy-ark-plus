/* FUN_060553B0: the disc's 060553B0-06055403
 * Nothing in the program leads here. */
    .global FUN_060553B0
FUN_060553B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r15, r14
    mov.l r4, @(48, r14)
    mov.l r5, @(52, r14)
    mov r14, r4
    add #0x30, r4
    mov.l .L_FUN_06054EB0_060553F8, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x10, r9
    mov r14, r4
    add #0x34, r4
    jsr @r8
    mov r9, r5
    mov r14, r6
    add #0x20, r6
    mov.l .L_FUN_060552EC_060553FC, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_06054DE0_06055400, r1
    jsr @r1
    mov r0, r4
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06054EB0_060553F8:
    .4byte FUN_06054EB0
.L_FUN_060552EC_060553FC:
    .4byte FUN_060552EC
.L_FUN_06054DE0_06055400:
    .4byte FUN_06054DE0
