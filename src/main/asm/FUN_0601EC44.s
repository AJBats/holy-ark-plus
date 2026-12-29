/* FUN_0601EC44: the disc's 0601EC44-0601EC7F */
    .global FUN_0601EC44
FUN_0601EC44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.l .L_FUN_0601DD58_0601EC78, r0
    jsr @r0
    mov r5, r8
    and #0x40, r0
    tst r0, r0
    bt/s .L_0601EC6A
    mov r8, r6
    mov.l .L_FUN_0601EE3C_0601EC7C, r0
    mov r9, r5
    jsr @r0
    mov #0x0, r4
    bra .L_0601EC6E
    mov r14, r15
.L_0601EC6A:
    mov #-0x1, r0
    mov r14, r15
.L_0601EC6E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601DD58_0601EC78:
    .4byte FUN_0601DD58
.L_FUN_0601EE3C_0601EC7C:
    .4byte FUN_0601EE3C
