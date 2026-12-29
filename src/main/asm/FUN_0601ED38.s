/* FUN_0601ED38: the disc's 0601ED38-0601ED93
 * Nothing in the program leads here. */
    .global FUN_0601ED38
FUN_0601ED38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r6, r10
    mov #0x0, r7
    mov.l r7, @r14
    mov.l r7, @(4, r14)
    mov r14, r5
    add #0x8, r5
    mov #0x56, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EC44_0601ED8C, r0
    jsr @r0
    mov r14, r4
    mov r14, r1
    add #0xA, r1
    mov r14, r3
    add #0xC, r3
    mov.w @r1, r1
    mov.l .L_pool_0601ED90, r2
    extu.w r1, r1
    mov.l r1, @r8
    mov.b @r3, r1
    add #0x10, r14
    extu.b r1, r1
    mov.l r1, @r9
    mov.l @r3, r1
    mov r14, r15
    and r2, r1
    mov.l r1, @r10
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601EC44_0601ED8C:
    .4byte FUN_0601EC44
.L_pool_0601ED90:
    .4byte 0x00FFFFFF
